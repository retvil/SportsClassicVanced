# TODO — SportsClassicVanced (ru.sports 6.12.7 ad removal + optimization)

## Deep cleanup phase
- [x] Full re-decode from original APK
- [x] Remove x86/x86_64 native libs (keep arm64/arm)
- [x] Remove 966+ mbridge/applovin/mytarget resource files
- [x] Remove ad assets/META-INF services, empty night dirs
- [x] Manifest re-patch (ad activities/services/providers, exported=false)
- [x] styles.xml restore from tmp_orig + strip al_exo_ lines
- [x] public.xml clean of ad entries (906 removed)
- [x] Delete conflicting stub files in res/values (555) + ad stubs (35+3)
- [x] Download zipalign + apksigner (build-tools r34)
- [x] Build passes aapt2 link (247 color-stub dup + 11 drawable-stub + 9 public.xml removed)
- [x] Audit manifest diff vs tmp_orig (24 app-owned components restored, VK/FB/WM/billing/FCM)
- [x] Sign with zipalign -p 4 + apksigner (v1+v2+v3)
- [x] Sanity check: badging, size, install test
- [x] git commit final state

## Superdev optimization phase
- [x] PNG -> WebP conversion (cwebp 1.5.0 lossless; 690 converted, -348 KB)
- [x] 18 abc_* 9-patch webp restored to .9.png (aapt2 only detects 9-patch by .9.png ext)
- [x] oxipng 9.1.5 -o6 on remaining PNGs (429 files, -64 KB)
- [x] Rebuild + resign + verify (39.1 MB, v1+v2+v3 verifies)
- [x] Duplicate resource dedup scan (33 groups, 27.9 KB - not worth ref surgery)
- [x] Final size report vs original 38.6 MB (res -1.3 MB, DEX +1.5 MB smali-recode)
- [x] git commit superdev (ccf396d8b + docs 5d6ecab60)

## Crash fix (BLOCKER - app won't start)
- [x] Recon: restored VKInitProvider + FacebookInitProvider + FirebaseInitProvider from tmp_orig
- [x] Dangling-ref scan: 0 missing dirs, 0 deleted smali (false alarm)
- [x] SportsApplication.onCreate calls FirebaseApp.initializeApp() + new AppInjector
- [x] Firebase deadlock fix: removed duplicate FirebaseApp.initializeApp() from SportsApplication.onCreate
- [x] 16KB page alignment verified (libs already aligned, zipalign -p 4)
- [ ] Emulator test: build + install + logcat crash capture (AVD created, SDK on D:)
- [ ] Verify app starts + navigation works

## Improvement plan (research-backed)
- [x] 16KB alignment: libs already aligned (orig APK AGP 8.5+)
- [x] Jetpack App Startup: all initializers lightweight (return-object p1), no deferral needed
- [x] ContentProvider neutralization: only ad SDKs neutralized, app-critical preserved
- [x] baseline.prof: already present in assets/dexopt (12.4 KB)
- [ ] Rebrand: package rename + label (after crash fix verified)
