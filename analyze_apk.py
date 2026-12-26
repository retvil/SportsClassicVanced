"""Fast APK analysis — clean output."""
import sys, os, io, zipfile, re
from pathlib import Path
from collections import Counter

# Suppress androguard logs BEFORE import
os.environ['ANDROGUARD_LOG_LEVEL'] = 'CRITICAL'

sys.stdout = io.TextIOWrapper(sys.stdout.buffer, encoding='utf-8', errors='replace')
sys.stderr = io.TextIOWrapper(sys.stderr.buffer, encoding='utf-8', errors='replace')

import logging
logging.disable(logging.CRITICAL)

from androguard.core.axml import AXMLPrinter

APK_PATH = r"D:\Project\SportsClassicVanced\ru.sports_307_rs.apk"
apk_size = Path(APK_PATH).stat().st_size

print(f"APK: {Path(APK_PATH).name}")
print(f"Size: {apk_size / 1024 / 1024:.1f} MB ({apk_size:,} bytes)")

with zipfile.ZipFile(APK_PATH, 'r') as z:
    names = z.namelist()
    ext_count = Counter()
    dex_files = []
    so_files = []
    cert_files = []
    manifest_path = None

    for name in names:
        if name.endswith('/'):
            continue
        ext = Path(name).suffix.lower() or "(no ext)"
        ext_count[ext] += 1
        basename = Path(name).name
        if basename.endswith('.dex'):
            dex_files.append(name)
        elif basename.endswith('.so'):
            so_files.append(name)
        elif 'CERT' in basename.upper() or 'CERT' in name.upper():
            cert_files.append(name)
        elif name == 'AndroidManifest.xml':
            manifest_path = name

    print(f"\nEntries: {len(names)} | DEX: {len(dex_files)} | SO: {len(so_files)} | Certs: {len(cert_files)}")
    print("\nTop file types:")
    for ext, cnt in ext_count.most_common(15):
        print(f"  {cnt:5d}  {ext}")

    # Manifest
    print("\n--- MANIFEST ---")
    manifest_data = z.read(manifest_path)
    printer = AXMLPrinter(manifest_data)
    xml_bytes = printer.get_xml()
    xml_str = xml_bytes.decode('utf-8', errors='replace') if isinstance(xml_bytes, bytes) else str(xml_bytes)

    pkg = re.search(r'package="([^"]+)"', xml_str)
    ver_name = re.search(r'android:versionName="([^"]+)"', xml_str)
    ver_code = re.search(r'android:versionCode="(\d+)"', xml_str)
    min_sdk = re.search(r'android:minSdkVersion="(\d+)"', xml_str)
    target_sdk = re.search(r'android:targetSdkVersion="(\d+)"', xml_str)
    compile_sdk = re.search(r'android:compileSdkVersion="(\d+)"', xml_str)

    if pkg: print(f"  Package: {pkg.group(1)}")
    if ver_name: print(f"  Version: {ver_name.group(1)} (code {ver_code.group(1) if ver_code else '?'})")
    if min_sdk: print(f"  Min SDK: {min_sdk.group(1)}")
    if target_sdk: print(f"  Target SDK: {target_sdk.group(1)}")
    if compile_sdk: print(f"  Compile SDK: {compile_sdk.group(1)}")

    perms = sorted(set(re.findall(r'android:name="(android\.permission\.\w+)"', xml_str)))
    print(f"\n  Permissions ({len(perms)}):")
    for p in perms:
        tag = ""
        if "INTERNET" in p: tag = " [network]"
        elif "SMS" in p or "CALL" in p: tag = " [telephony]"
        elif "LOCATION" in p: tag = " [location]"
        elif "CAMERA" in p or "AUDIO" in p or "MEDIA" in p: tag = " [media]"
        elif "STORAGE" in p: tag = " [storage]"
        elif "NOTIFICATION" in p: tag = " [notifications]"
        elif "VIBRATE" in p: tag = " [vibrate]"
        elif "WAKE_LOCK" in p: tag = " [wakelock]"
        print(f"    {p}{tag}")

    activities = re.findall(r'<activity[^>]*android:name="([^"]+)"[^>]*>', xml_str)
    if activities:
        print(f"\n  Activities ({len(activities)}):")
        for a in activities[:30]:
            print(f"    {a}")
        if len(activities) > 30:
            print(f"    ... +{len(activities) - 30} more")

    services = re.findall(r'<service[^>]*android:name="([^"]+)"[^>]*>', xml_str)
    if services:
        print(f"\n  Services ({len(services)}):")
        for s in services[:20]:
            print(f"    {s}")

    receivers = re.findall(r'<receiver[^>]*android:name="([^"]+)"[^>]*>', xml_str)
    if receivers:
        print(f"\n  Receivers ({len(receivers)}):")
        for r in receivers[:20]:
            print(f"    {r}")

    # SDK / interesting strings
    interesting = []
    interesting += re.findall(r'"(https?://[^"]+)"', xml_str)
    interesting += re.findall(r'"(firebase[^"]*)"', xml_str, re.IGNORECASE)
    interesting += re.findall(r'"(googleapis[^"]*)"', xml_str, re.IGNORECASE)
    interesting += re.findall(r'"(crashlytics[^"]*)"', xml_str, re.IGNORECASE)
    interesting += re.findall(r'"(sentry[^"]*)"', xml_str, re.IGNORECASE)
    if interesting:
        print(f"\n  Interesting strings ({len(set(interesting))}):")
        for s in sorted(set(interesting))[:30]:
            print(f"    {s}")

    if so_files:
        print("\n--- NATIVE LIBS ---")
        abi_map = {}
        for lib in sorted(so_files):
            parts = lib.split('/')
            abi = parts[1] if len(parts) > 1 else 'unknown'
            name = parts[-1]
            abi_map.setdefault(abi, []).append(name)
        for abi, libs in sorted(abi_map.items()):
            print(f"  {abi}: {', '.join(libs)}")

    if cert_files:
        print("\n--- SIGNING CERTS ---")
        for cert in sorted(cert_files):
            info = z.getinfo(cert)
            print(f"  {cert} ({info.file_size:,} bytes)")

    print("\n--- DEX FILES ---")
    for dex in dex_files:
        info = z.getinfo(dex)
        print(f"  {dex} ({info.file_size / 1024:.0f} KB)")

print("\n[+] Analysis complete")
