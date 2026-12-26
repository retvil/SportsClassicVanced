#!/usr/bin/env python3
"""Patch Android APK to disable ad/tracking SDKs by neutralizing ContentProviders."""
import os, re, sys, shutil, subprocess, xml.etree.ElementTree as ET
from pathlib import Path

DECODED = Path(r"D:\Project\SportsClassicVanced\decoded")
APKTOOL = Path(r"D:\Project\SportsClassicVanced\tools\apktool.jar")
JAVA = Path(r"D:\Project\SportsClassicVanced\tools\jdk\jdk-21.0.5+11\bin\java.exe")
UNSIGNED_APK = Path(r"D:\Project\SportsClassicVanced\patched-unsigned.apk")
FINAL_APK = Path(r"D:\Project\SportsClassicVanced\SportsClassicNoAds.apk")
KEYSTORE = Path(r"D:\Project\SportsClassicVanced\.agents\debug.keystore")

# ── SDK ContentProviders to neutralize ──────────────────────────────
SDK_PROVIDERS = {
    # Ad SDKs
    "com.applovin.sdk.AppLovinInitProvider":           "AppLovin",
    "com.applovin.sdk.AppLovinMediationProvider":      "AppLovin",
    "com.google.android.gms.ads.MobileAdsInitProvider": "Google Mobile Ads",
    "com.google.android.gms.ads.AdService":             "Google AdMob Service",
    "com.admob.mobileads.AdMobIntegrityCheckProvider":  "AdMob Integrity",
    "com.mbridge.msdk.MBridgeInitProvider":            "MBridge (Mintegral)",
    "com.yandex.mobile.ads.core.initializer.MobileAdsInitializeProvider": "Yandex Ads",
    "com.facebook.internal.FacebookInitProvider":       "Facebook SDK",
    "com.vk.api.sdk.internal.VKInitProvider":           "VK SDK",
    "com.vungle.warren.utility.VungleProvider":         "Vungle",
    "com.my.target.common.MyTargetContentProvider":     "MyTarget",
    # Analytics / Tracking
    "com.yandex.metrica.PreloadInfoContentProvider":    "Yandex Metrica",
    "io.appmetrica.analytics.internal.PreloadInfoContentProvider": "AppMetrica",
    "com.google.firebase.provider.FirebaseInitProvider": "Firebase",
    "androidx.startup.InitializationProvider":          "AndroidX Startup",
}

# ── Ad-related activities to remove from manifest ────────────────────
AD_ACTIVITIES = [
    "com.applovin.adview.activity.FullscreenAdActivity",
    "com.applovin.impl.adview.activity.FullscreenAdActivity",
    "com.applovin.impl.adview.activity.FullscreenAdService",
    "com.mbridge.msdk.reward.player.MBRewardVideoActivity",
    "com.mbridge.msdk.activity.MBCommonActivity",
    "com.mbridge.msdk.out.LoadingActivity",
    "com.google.android.gms.ads.AdActivity",
    "com.google.android.gms.ads.consent.ConsentFormActivity",
    "com.google.android.gms.ads.purchase.InAppPurchaseActivity",
    "com.google.android.play.core.install.InstallStateActivity",
    "com.google.android.play.core.common.PlayCoreDialogWrapperActivity",
    "com.yandex.mobile.ads.AdActivity",
    "com.yandex.mobile.ads.interstitial.InterstitialActivity",
    "com.yandex.mobile.ads.rewarded.RewardedAdActivity",
    "com.yandex.mobile.ads.video.VideoAdsActivity",
    "com.facebook.ads.AdActivity",
    "com.vungle.warren.ui.activity.VungleActivity",
    "com.my.target.common.MyTargetActivity",
    "com.mbridge.msdk.playercommon.exoplayer2.offline.DownloadService",
]

# ── Ad-related services to remove ────────────────────────────────────
AD_SERVICES = [
    "com.applovin.impl.adview.activity.FullscreenAdService",
    "com.applovin.impl.sdk.AppLovinAdServiceImpl",
    "com.applovin.impl.sdk.nativeAd.AppLovinNativeAdService",
    "com.google.android.gms.ads.AdService",
    "com.google.android.gms.measurement.AppMeasurementService",
    "com.google.android.gms.measurement.AppMeasurementJobService",
    "com.google.android.datatransport.runtime.backends.TransportBackendDiscovery",
    "com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService",
    "com.yandex.metrica.push.service.PushJobService",
    "com.yandex.metrica.push.service.PushService",
    "com.yandex.metrica.MetricaService",
    "io.appmetrica.analytics.internal.AppMetricaService",
    "com.mbridge.msdk.playercommon.exoplayer2.offline.DownloadService",
    "com.google.firebase.messaging.FirebaseMessagingService",
]

# ── Ad-related receivers to remove ───────────────────────────────────
AD_RECEIVERS = [
    "com.facebook.CurrentAccessTokenExpirationBroadcastReceiver",
    "com.facebook.AuthenticationTokenManager$CurrentAuthenticationTokenChangedBroadcastReceiver",
    "com.google.android.gms.measurement.AppMeasurementReceiver",
    "com.google.firebase.iid.FirebaseInstanceIdReceiver",
    "com.yandex.metrica.push.core.notification.MetricaPushBroadcastReceiver",
    "com.yandex.metrica.push.core.notification.MetricaPushNotificationStatusChangeHandler",
    "com.yandex.metrica.push.core.notification.TtlBroadcastReceiver",
]

def neutralize_content_provider(provider_class):
    """Replace onCreate() body with return false."""
    # Convert class name to path
    path = provider_class.replace(".", "/") + ".smali"
    
    # Search in all smali dirs
    for smali_dir in DECODED.glob("smali*"):
        smali_file = smali_dir / path
        if not smali_file.exists():
            continue
        
        print(f"  [PATCH] {provider_class}")
        content = smali_file.read_text(encoding="utf-8", errors="replace")
        
        # Find .method onCreate
        # Replace the entire method body with return false
        # Pattern: .method public onCreate()Z ... .end method
        method_pattern = r'\.method\s+public\s+onCreate\(\)Z\s+\.locals\s+\d+.*?\.end\s+method'
        
        if re.search(method_pattern, content, re.DOTALL):
            new_method = """.method public onCreate()Z
    .registers 1
    const/4 v0, 0x0
    return v0
.end method"""
            content = re.sub(method_pattern, new_method, content, flags=re.DOTALL)
            smali_file.write_text(content, encoding="utf-8")
            print(f"    -> onCreate() -> return false")
        else:
            # Try private onCreate
            method_pattern2 = r'\.method\s+.*onCreate\(\)Z\s+\.locals\s+\d+.*?\.end\s+method'
            match = re.search(method_pattern2, content, re.DOTALL)
            if match:
                new_method = """.method public onCreate()Z
    .registers 1
    const/4 v0, 0x0
    return v0
.end method"""
                content = content[:match.start()] + new_method + content[match.end():]
                smali_file.write_text(content, encoding="utf-8")
                print(f"    -> onCreate() -> return false (private)")
            else:
                print(f"    -> WARNING: onCreate() not found, trying constructor...")
                # Fallback: neutralize constructor
                ctor_pattern = r'\.method\s+public\s+<init>\(\)V\s+\.locals\s+\d+.*?\.end\s+method'
                match = re.search(ctor_pattern, content, re.DOTALL)
                if match:
                    new_ctor = """.method public <init>()V
    .registers 1
    return-void
.end method"""
                    content = content[:match.start()] + new_ctor + content[match.end():]
                    smali_file.write_text(content, encoding="utf-8")
                    print(f"    -> <init>() -> return-void")
        return True
    
    return False

def patch_manifest():
    """Remove ad-related components from AndroidManifest.xml."""
    manifest = DECODED / "AndroidManifest.xml"
    if not manifest.exists():
        print("ERROR: AndroidManifest.xml not found!")
        return
    
    print("\n[PATCH] AndroidManifest.xml")
    content = manifest.read_text(encoding="utf-8", errors="replace")
    original = content
    
    # Remove ad activities
    removed = 0
    for activity_name in AD_ACTIVITIES:
        # Match full <activity ...>...</activity> block
        pattern = rf'<activity[^>]*android:name="{re.escape(activity_name)}"[^>]*>.*?</activity>'
        if re.search(pattern, content, re.DOTALL):
            content = re.sub(pattern, '', content, flags=re.DOTALL)
            removed += 1
            print(f"  - Removed activity: {activity_name}")
    
    # Remove ad services  
    for service_name in AD_SERVICES:
        pattern = rf'<service[^>]*android:name="{re.escape(service_name)}"[^>]*>.*?</service>'
        if re.search(pattern, content, re.DOTALL):
            content = re.sub(pattern, '', content, flags=re.DOTALL)
            removed += 1
            print(f"  - Removed service: {service_name}")
    
    # Remove ad receivers
    for receiver_name in AD_RECEIVERS:
        pattern = rf'<receiver[^>]*android:name="{re.escape(receiver_name)}"[^>]*>.*?</receiver>'
        if re.search(pattern, content, re.DOTALL):
            content = re.sub(pattern, '', content, flags=re.DOTALL)
            removed += 1
            print(f"  - Removed receiver: {receiver_name}")
    
    # Remove ad permissions (ADS, AD_SERVICES)
    ad_perms = [
        "android.permission.ACCESS_ADSERVICES_AD_ID",
        "android.permission.ACCESS_ADSERVICES_ATTRIBUTION",
        "android.permission.ACCESS_ADSERVICES_TOPICS",
    ]
    for perm in ad_perms:
        pattern = rf'<uses-permission[^>]*android:name="{re.escape(perm)}"[^/]*/>'
        if re.search(pattern, content):
            content = re.sub(pattern, '', content)
            removed += 1
            print(f"  - Removed permission: {perm}")
    
    # Also remove com/admob and com/vungle and com/my provider entries
    for prov in ["com.admob.mobileads.AdMobIntegrityCheckProvider", 
                 "com.vungle.warren.utility.VungleProvider",
                 "com.my.target.common.MyTargetContentProvider"]:
        pattern = rf'<provider[^>]*android:name="{re.escape(prov)}"[^>]*>.*?</provider>'
        if re.search(pattern, content, re.DOTALL):
            content = re.sub(pattern, '', content, flags=re.DOTALL)
            removed += 1
            print(f"  - Removed provider: {prov}")
    
    if content != original:
        manifest.write_text(content, encoding="utf-8")
        print(f"  Total changes: {removed}")
    else:
        print("  No changes needed")

def remove_native_libs():
    """Remove ad SDK native libraries to save space."""
    lib_dir = DECODED / "lib"
    if not lib_dir.exists():
        return
    
    removed = []
    for arch in ["arm64-v8a", "armeabi-v7a", "x86", "x86_64"]:
        arch_dir = lib_dir / arch
        if not arch_dir.exists():
            continue
        for lib in arch_dir.glob("*.so"):
            name = lib.name.lower()
            # Remove ad SDK libs
            if any(x in name for x in ["applovin", "mbridge", "mintegral", "yandex", "facebook", 
                                        "gms", "vungle", "mytarget", "firebase", "play-services",
                                        "audience", "consent", "ad_id", "ads"]):
                lib.unlink()
                removed.append(f"{arch}/{lib.name}")
    
    if removed:
        print(f"\n[PATCH] Removed {len(removed)} native libs")
        for r in removed:
            print(f"  - {r}")

def remove_ad_resources():
    """Remove ad SDK resources (layouts, drawables, values)."""
    res_dir = DECODED / "res"
    if not res_dir.exists():
        return
    
    removed = []
    for subdir in res_dir.iterdir():
        if not subdir.is_dir():
            continue
        dir_name = subdir.name.lower()
        # Remove directories that look like ad SDK resources
        if any(x in dir_name for x in ["applovin", "mbridge", "mintegral", "yandexmobile", 
                                        "facebook", "vungle", "mytarget", "gms_ads",
                                        "playcore", "ads_", "_ads", "audience_network"]):
            shutil.rmtree(subdir)
            removed.append(subdir.name)
            continue
        
        # Remove individual files in value dirs
        if subdir.name.startswith("values"):
            for f in list(subdir.glob("*.xml")):
                try:
                    content = f.read_text(encoding="utf-8", errors="replace")
                    # Remove files that reference ad SDKs
                    if any(x in content.lower() for x in ["applovin", "mbridge", "mintegral",
                                                            "yandex.mobile.ads", "facebook.ads",
                                                            "vungle", "mytarget", "google.ads"]):
                        f.unlink()
                        removed.append(f"{subdir.name}/{f.name}")
                except:
                    pass
    
    if removed:
        print(f"\n[PATCH] Removed {len(removed)} resource dirs/files")
        for r in removed:
            print(f"  - {r}")

def remove_ad_assets():
    """Remove ad SDK assets."""
    assets_dir = DECODED / "assets"
    if not assets_dir.exists():
        return
    
    removed = []
    for item in list(assets_dir.rglob("*")):
        if item.is_file() and any(x in item.name.lower() for x in ["applovin", "mbridge", "mintegral",
                                                                      "yandex", "facebook", "vungle",
                                                                      "mytarget", "gms", "firebase"]):
            item.unlink()
            removed.append(item.name)
    
    if removed:
        print(f"\n[PATCH] Removed {len(removed)} asset files")
        for r in removed:
            print(f"  - {r}")

def remove_smali_sdks():
    """Remove entire SDK smali directories."""
    smali_dirs = list(DECODED.glob("smali*"))
    removed = []
    
    for smali_dir in smali_dirs:
        # Remove SDK package directories
        for sdk_pkg in ["com/applovin", "com/mbridge", "com/mintegral",
                        "com/yandex/mobile/ads", "com/yandex/metrica",
                        "io/appmetrica", "com/facebook"]:
            sdk_dir = smali_dir / sdk_pkg
            if sdk_dir.exists():
                shutil.rmtree(sdk_dir)
                removed.append(f"{smali_dir.name}/{sdk_pkg}")
        
        # Remove Firebase analytics/ads but keep auth/crashlytics if needed
        firebase_dirs_to_remove = [
            smali_dir / "com/google/firebase/analytics",
            smali_dir / "com/google/firebase/ads",
            smali_dir / "com/google/firebase/measurement",
            smali_dir / "com/google/firebase/datatransport",
            smali_dir / "com/google/firebase/perf",
            smali_dir / "com/google/firebase/sessions",
        ]
        for fd in firebase_dirs_to_remove:
            if fd.exists():
                shutil.rmtree(fd)
                removed.append(f"{smali_dir.name}/{fd.relative_to(smali_dir)}")
    
    if removed:
        print(f"\n[PATCH] Removed {len(removed)} SDK smali packages")
        for r in removed:
            print(f"  - {r}")

def rebuild_and_sign():
    """Rebuild APK and sign it."""
    print("\n[BUILD] Rebuilding APK...")
    env = os.environ.copy()
    env["JAVA_HOME"] = str(JAVA.parent)
    
    result = subprocess.run(
        [str(JAVA), "-jar", str(APKTOOL), "b", str(DECODED), "-o", str(UNSIGNED_APK), "-f"],
        capture_output=True, text=True, env=env, timeout=300
    )
    if result.returncode != 0:
        print(f"  BUILD FAILED:\n{result.stderr}")
        return False
    print(f"  Built: {UNSIGNED_APK} ({UNSIGNED_APK.stat().st_size / 1024 / 1024:.1f} MB)")
    
    # zipalign
    print("[BUILD] Zipaligning...")
    aligned = DECODED / "aligned-unsigned.apk"
    # Find zipalign in build-tools
    android_home = os.environ.get("ANDROID_HOME", os.environ.get("ANDROID_SDK_ROOT", ""))
    zipalign = None
    if android_home:
        for bt in Path(android_home).glob("build-tools/*"):
            z = bt / "zipalign"
            if z.exists():
                zipalign = z
                break
    
    if zipalign:
        result = subprocess.run(
            [str(zipalign), "-P", "16", "-f", "-v", "4", str(UNSIGNED_APK), str(aligned)],
            capture_output=True, text=True, timeout=60
        )
        if result.returncode == 0:
            print(f"  Aligned: {aligned.stat().st_size / 1024 / 1024:.1f} MB")
            sign_input = aligned
        else:
            print(f"  zipalign warning: {result.stderr[:200]}")
            sign_input = UNSIGNED_APK
    else:
        print("  zipalign not found, signing unsigned directly")
        sign_input = UNSIGNED_APK
    
    # Sign with apksigner
    print("[BUILD] Signing APK...")
    apksigner = None
    if android_home:
        for bt in Path(android_home).glob("build-tools/*"):
            a = bt / "apksigner"
            if a.exists():
                apksigner = a
                break
    
    if not apksigner:
        print("  apksigner not found!")
        return False
    
    # Create debug keystore if not exists
    if not KEYSTORE.exists():
        keytool = JAVA.parent / "keytool.exe"
        subprocess.run([
            str(keytool), "-genkeypair", "-v",
            "-keystore", str(KEYSTORE),
            "-keyalg", "RSA", "-keysize", "2048", "-validity", "10000",
            "-alias", "androiddebugkey",
            "-storepass", "android", "-keypass", "android",
            "-dname", "CN=Android Debug,O=Android,C=US"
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
    
    size = FINAL_APK.stat().st_size
    print(f"  Signed: {FINAL_APK}")
    print(f"  Final size: {size / 1024 / 1024:.1f} MB ({size:,} bytes)")
    
    # Verify
    verify = subprocess.run(
        [str(apksigner), "verify", "--verbose", str(FINAL_APK)],
        capture_output=True, text=True, timeout=30
    )
    if verify.returncode == 0:
        print("  Signature: VERIFIED ✓")
    else:
        print(f"  Signature issue: {verify.stdout}")
    
    return True

def main():
    print("=" * 60)
    print("  AD SDK REMOVAL PATCHER")
    print("=" * 60)
    
    # Step 1: Neutralize ContentProviders
    print("\n[1] Neutralizing SDK ContentProviders...")
    neutralized = 0
    for provider_class, sdk_name in SDK_PROVIDERS.items():
        if neutralize_content_provider(provider_class):
            neutralized += 1
    print(f"  Neutralized {neutralized} ContentProviders")
    
    # Step 2: Patch manifest
    print("\n[2] Patching AndroidManifest.xml...")
    patch_manifest()
    
    # Step 3: Remove native libs
    print("\n[3] Removing ad SDK native libraries...")
    remove_native_libs()
    
    # Step 4: Remove resources
    print("\n[4] Removing ad SDK resources...")
    remove_ad_resources()
    
    # Step 5: Remove assets
    print("\n[5] Removing ad SDK assets...")
    remove_ad_assets()
    
    # Step 6: Remove smali packages (aggressive cleanup)
    print("\n[6] Removing ad SDK smali packages...")
    remove_smali_sdks()
    
    # Step 7: Rebuild and sign
    print("\n[7] Rebuilding and signing...")
    if rebuild_and_sign():
        print(f"\n{'=' * 60}")
        print(f"  DONE! Patched APK: {FINAL_APK}")
        print(f"  Install: adb install -r \"{FINAL_APK}\"")
        print(f"{'=' * 60}")
    else:
        print("\nBuild failed. Check errors above.")

if __name__ == "__main__":
    main()
