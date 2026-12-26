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
- [ ] Sign with zipalign -p 4 + apksigner (v1+v2+v3)
- [ ] Sanity check: badging, size, install test
- [ ] git commit final state

## Superdev optimization phase
- [ ] PNG -> WebP conversion (cwebp, lossless for icons)
- [ ] oxipng/optipng remaining PNGs
- [ ] Duplicate resource dedup scan
- [ ] Rebuild + resign + verify
- [ ] Final size report vs original 38.6 MB