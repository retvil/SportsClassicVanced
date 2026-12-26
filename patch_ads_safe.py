#!/usr/bin/env python3
"""Patch Android APK to disable ad/tracking SDKs — safe version."""
import os, re, sys, subprocess
from pathlib import Path

DECODED = Path(r"D:\Project\SportsClassicVanced\decoded")
APKTOOL = Path(r"D:\Project\SportsClassicVanced\tools\apktool.jar")
JAVA = Path(r"D:\Project\SportsClassicVanced\tools\jdk\jdk-21.0.5+11\bin\java.exe")
FINAL_APK = Path(r"D:\Project\SportsClassicVanced\SportsClassicNoAds.apk")
KEYSTORE = Path(r"D:\Project\SportsClassicVanced\.agents\debug.keystore")

# ── SDK ContentProviders to neutralize ──────────────────────────────
# These auto-init SDKs on app start — neutralizing their onCreate() blocks
# the SDK initialization entirely without needing to touch any other code.
SDK_PROVIDERS = [
    "com.applovin.sdk.AppLovinInitProvider",
    "com.applovin.sdk.AppLovinMediationProvider",
    "com.google.android.gms.ads.MobileAdsInitProvider",
    "com.admob.mobileads.AdMobIntegrityCheckProvider",
    "com.yandex.mobile.ads.core.initializer.MobileAdsInitializeProvider",
    "com.facebook.internal.FacebookInitProvider",
    "com.vk.api.sdk.internal.VKInitProvider",
    "com.vungle.warren.utility.VungleProvider",
    "com.my.target.common.MyTargetContentProvider",
    "com.yandex.metrica.PreloadInfoContentProvider",
    "io.appmetrica.analytics.internal.PreloadInfoContentProvider",
    "com.google.firebase.provider.FirebaseInitProvider",
    "androidx.startup.InitializationProvider",
    # MBridge init provider
    "com.mbridge.msdk.MBridgeInitProvider",
]

# ── Ad-related components to REMOVE from manifest ───────────────────
AD_ACTIVITIES_TO_REMOVE = [
    "com.mbridge.msdk.reward.player.MBRewardVideoActivity",
    "com.mbridge.msdk.activity.MBCommonActivity",
    "com.mbridge.msdk.out.LoadingActivity",
    "com.mbridge.msdk.playercommon.exoplayer2.offline.DownloadService",
]

AD_SERVICES_TO_REMOVE = [
    "com.mbridge.msdk.playercommon.exoplayer2.offline.DownloadService",
    "com.google.android.datatransport.runtime.backends.TransportBackendDiscovery",
    "com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService",
]

AD_RECEIVERS_TO_REMOVE = [
    "com.google.firebase.iid.FirebaseInstanceIdReceiver",
]

AD_PROVIDERS_TO_REMOVE = [
    "com.admob.mobileads.AdMobIntegrityCheckProvider",
    "com.vungle.warren.utility.VungleProvider",
    "com.my.target.common.MyTargetContentProvider",
]

AD_PERMS_TO_REMOVE = [
    "android.permission.ACCESS_ADSERVICES_AD_ID",
    "android.permission.ACCESS_ADSERVICES_ATTRIBUTION",
    "android.permission.ACCESS_ADSERVICES_TOPICS",
]


def neutralize_content_provider(provider_class):
    """Patch onCreate() to return false."""
    path = provider_class.replace(".", "/") + ".smali"
    for smali_dir in DECODED.glob("smali*"):
        smali_file = smali_dir / path
        if not smali_file.exists():
            continue
        
        print(f"  [PATCH] {provider_class}")
        content = smali_file.read_text(encoding="utf-8", errors="replace")
        original = content
        
        # Replace any onCreate()Z method with return-false stub
        new_method = """.method public onCreate()Z
    .registers 1
    const/4 v0, 0x0
    return v0
.end method"""
        
        # Pattern: any .method ... onCreate()Z ... .end method
        method_pattern = r'\.method\s+.*onCreate\(\)Z.*?\.end\s+method'
        if re.search(method_pattern, content, re.DOTALL):
            content = re.sub(method_pattern, new_method, content, count=1, flags=re.DOTALL)
            if content != original:
                smali_file.write_text(content, encoding="utf-8")
                print(f"    -> onCreate() -> return false")
                return True
        else:
            print(f"    -> WARNING: no onCreate() found")
        return False
    return False


def patch_manifest():
    """Remove ad-related components from manifest."""
    manifest = DECODED / "AndroidManifest.xml"
    if not manifest.exists():
        print("  ERROR: manifest not found")
        return
    
    print("  [PATCH] AndroidManifest.xml")
    content = manifest.read_text(encoding="utf-8", errors="replace")
    original = content
    changes = 0
    
    # Remove ad activities
    for name in AD_ACTIVITIES_TO_REMOVE:
        pattern = rf'<activity[^>]*android:name="{re.escape(name)}"[^>]*/>'
        if re.search(pattern, content):
            content = re.sub(pattern, '', content)
            print(f"    - Removed activity: {name}")
            changes += 1
    
    # Remove ad services
    for name in AD_SERVICES_TO_REMOVE:
        pattern = rf'<service[^>]*android:name="{re.escape(name)}"[^>]*/>'
        if re.search(pattern, content):
            content = re.sub(pattern, '', content)
            print(f"    - Removed service: {name}")
            changes += 1
    
    # Remove ad receivers
    for name in AD_RECEIVERS_TO_REMOVE:
        pattern = rf'<receiver[^>]*android:name="{re.escape(name)}"[^>]*/>'
        if re.search(pattern, content):
            content = re.sub(pattern, '', content)
            print(f"    - Removed receiver: {name}")
            changes += 1
    
    # Remove ad providers
    for name in AD_PROVIDERS_TO_REMOVE:
        pattern = rf'<provider[^>]*android:name="{re.escape(name)}"[^>]*/>'
        if re.search(pattern, content):
            content = re.sub(pattern, '', content)
            print(f"    - Removed provider: {name}")
            changes += 1
    
    # Remove ad permissions
    for perm in AD_PERMS_TO_REMOVE:
        pattern = rf'<uses-permission[^>]*android:name="{re.escape(perm)}"[^/]*/>'
        if re.search(pattern, content):
            content = re.sub(pattern, '', content)
            print(f"    - Removed permission: {perm}")
            changes += 1
    
    if content != original:
        manifest.write_text(content, encoding="utf-8")
        print(f"    Total: {changes} changes")
    else:
        print("    No changes needed")


def rebuild_and_sign():
    """Rebuild APK and sign it."""
    print("\n[BUILD] Rebuilding APK...")
    env = os.environ.copy()
    env["JAVA_HOME"] = str(JAVA.parent)
    
    result = subprocess.run(
        [str(JAVA), "-jar", str(APKTOOL), "b", str(DECODED), "-o", 
         str(DECODED / "patched-unsigned.apk"), "-f"],
        capture_output=True, text=True, env=env, timeout=600,
        cwd=str(DECODED)
    )
    if result.returncode != 0:
        print(f"  BUILD FAILED:\n{result.stderr[:2000]}")
        return False
    
    unsigned = DECODED / "patched-unsigned.apk"
    size = unsigned.stat().st_size
    print(f"  Built: {size / 1024 / 1024:.1f} MB")
    
    # zipalign
    print("[BUILD] Zipaligning...")
    aligned = DECODED / "aligned-unsigned.apk"
    android_home = os.environ.get("ANDROID_HOME", os.environ.get("ANDROID_SDK_ROOT", ""))
    zipalign = None
    if android_home:
        for bt in Path(android_home).glob("build-tools/*"):
            z = bt / "zipalign"
            if z.exists():
                zipalign = z
                break
    
    sign_input = unsigned
    if zipalign:
        result = subprocess.run(
            [str(zipalign), "-P", "16", "-f", "-v", "4", str(unsigned), str(aligned)],
            capture_output=True, text=True, timeout=60
        )
        if result.returncode == 0:
            sign_input = aligned
            print(f"  Aligned OK")
    
    # Sign
    print("[BUILD] Signing...")
    apksigner = None
    if android_home:
        for bt in Path(android_home).glob("build-tools/*"):
            a = bt / "apksigner"
            if a.exists():
                apksigner = a
                break
    
    if not apksigner:
        print("  ERROR: apksigner not found!")
        return False
    
    # Create keystore
    if not KEYSTORE.exists():
        keytool = JAVA.parent / "keytool.exe"
        subprocess.run([
            str(keytool), "-genkeypair", "-v",
            "-keystore", str(KEYSTORE),
            "-keyalg", "RSA", "-keysize", "2048", "-validity", "10000",
            "-alias", "androiddebugkey",
            "-storepass", "android", "-keypass", "android",
            "-dname", "CN=Debug,O=Dev,C=US"
        ], capture_output=True, timeout=30)
    
    result = subprocess.run(
        [str(apksigner), "sign",
         "--ks", str(KEYSTORE),
         "--ks-pass", "pass:android",
         "--key-pass", "pass:android",
         "--ks-key-alias", "androiddebugkey",
         "--v1-signing-enabled", "true",
         "--v2-signing-enabled", "true",
         "--v3-signing-enabled", "true",
         "-o", str(FINAL_APK),
         str(sign_input)],
        capture_output=True, text=True, timeout=60
    )
    
    if result.returncode != 0:
        print(f"  SIGN FAILED:\n{result.stderr}")
        return False
    
    final_size = FINAL_APK.stat().st_size
    print(f"  Signed: {FINAL_APK}")
    print(f"  Size: {final_size / 1024 / 1024:.1f} MB")
    
    # Verify
    verify = subprocess.run(
        [str(apksigner), "verify", "--verbose", str(FINAL_APK)],
        capture_output=True, text=True, timeout=30
    )
    if verify.returncode == 0:
        print("  Signature: VERIFIED ✓")
    else:
        print(f"  Verify: {verify.stdout[:200]}")
    
    return True


def main():
    print("=" * 60)
    print("  AD SDK REMOVAL PATCHER (safe mode)")
    print("=" * 60)
    
    # Step 1: Neutralize ContentProviders
    print("\n[1] Neutralizing SDK ContentProviders...")
    count = 0
    for provider in SDK_PROVIDERS:
        if neutralize_content_provider(provider):
            count += 1
    print(f"  Neutralized: {count}/{len(SDK_PROVIDERS)}")
    
    # Step 2: Patch manifest
    print("\n[2] Cleaning manifest...")
    patch_manifest()
    
    # Step 3: Rebuild
    print("\n[3] Rebuilding and signing...")
    if rebuild_and_sign():
        print(f"\n{'=' * 60}")
        print(f"  DONE: {FINAL_APK}")
        print(f"  Install: adb install -r \"{FINAL_APK}\"")
        print(f"{'=' * 60}")
    else:
        print("\nBuild failed.")

if __name__ == "__main__":
    main()
