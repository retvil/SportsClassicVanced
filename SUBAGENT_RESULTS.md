# Subagent Results

## Results from subagent: APK ad SDK removal tools
**Source:** ses_d52ddada2ffeoMAtKES4OcV26V

### Top Recommendations

#### 1. ads-remover (pdev-labs) — BEST STANDALONE TOOL
- **GitHub:** https://github.com/pdev-labs/ads-remover
- **Python 3.8+**, GPLv3, actively maintained (last push 2026-10-17)
- **55+ ad SDKs** supported out of the box
- Supported for our APK: ✅ AppLovin, ✅ MBridge/Minintegral, ✅ Facebook Audience Network, ✅ AdMob
- Yandex AppMetrica, Firebase, Play Core → add via custom config
- Usage: `python remove_ads.py apk.apk --sdks AppLovin,AdMob,Mintegral`
- Features: dry-run, selective SDK removal, auto-signs output

#### 2. android-reverse-engineering-skill (SimoneAvogadro) — BEST FOR ANALYSIS
- **GitHub:** https://github.com/SimoneAvogadro/android-reverse-engineering-skill
- Apache-2.0, 9k ⭐, 138 commits, active
- Detects 30+ ad/tracker SDKs with confidence scoring
- sdk-neutralizer: exact smali replacement stubs for each SDK entry point
- sdk-audit.sh: confidence-scored SDK inventory
- find-ads: scans decoded APK for SDK initialization call sites
- Supported: ✅ AppLovin/MAX, ✅ MBridge/Minintegral, ✅ Meta AN, ✅ Firebase, ✅ Unity Ads, ✅ IronSource, ✅ Yandex AppMetrica (likely)

#### 3. ApkPatcher (TechnoIndian) — SMAli PATCHER
- **GitHub:** https://github.com/TechnoIndian/ApkPatcher
- MIT, 136 ⭐, `pip install apkpatcherx`
- Flag `-rmads` removes ads, also SSL-pinning bypass, VPN bypass, device spoofing
- Less detailed SDK list than others

### Combined Workflow
```
1. android-reverse-engineering-skill → detect all SDKs
2. ads-remover --dry-run → preview changes
3. ads-remover --sdks AppLovin,AdMob,Mintegral,Firebase --config custom.json → patch
4. Verify output APK
```

---

## Results from subagent: APK modding communities resources
**Source:** ses_d52ddaad7ffelQWLNZAnYbyIbx

### Key Resources Found

#### GitHub Repositories
| Tool | Stars | License | Purpose |
|------|-------|---------|---------|
| apktool (iBotPeaches) | ~21k | Apache-2.0 | Decompile/recompile APK |
| jadx (skylot) | ~52k | Apache-2.0 | Dex→Java decompiler |
| apk.sh (ax) | ~3.9k | GPLv3 | Full pipeline automation |
| apk-patchx (kaifcodec) | 70 | MIT | Python CLI pipeline |
| APKEditor (REAndroid) | — | — | Merge split APKs |
| uber-apk-signer (patrickfav) | ~2.4k | Apache-2.0 | Sign + zipalign |

#### Smali Frameworks
| Tool | Purpose |
|------|---------|
| ReVanced Patcher | Modular bytecode patching, YouTube/Gaming patches |
| apk-mitm | Auto-patches certificate pinning |
| APKLab (VS Code) | Full IDE integration, 154k installs |

#### XDA Resources
- APK Toolkit v1.7: regex-based ad removal (19 patterns), split APK merging
- Ad Removal Tutorial: hex-patching classes.dex

#### Complete Pipeline
```
Extract (apk.sh) → Decompile (apktool) → Inspect (jadx) → Modify (smali/regex) → Rebuild (apktool) → Sign (uber-apk-signer)
```

---

## Results from subagent: APK optimization size reduction
**Source:** ses_d52ddada1ffeDeEk5vgTf8m18o

### Size Optimization Tools

#### Image Compression
| Tool | Gain | Risk | Method |
|------|------|------|--------|
| oxipng | 10-40% per PNG | Low | Lossless PNG |
| pngquant | 50-70% per PNG | Low | Lossy (visually lossless) 8-bit |
| zopflipng | 5-15% more than oxipng | Low | Lossless, slow |
| cwebp | 25-35% over PNG | Low | Convert to WebP |

#### DEX Optimization
| Tool | Gain | Risk | Notes |
|------|------|------|-------|
| R8 via d8.jar | 20-40% DEX | HIGH | Needs correct keep rules |
| apkanalyzer | Analysis only | None | Method counts per DEX |
| AndResGuard | 10-30% total | Medium | Resource table compression |

#### Duplicate Detection
| Tool | Purpose |
|------|---------|
| bitrise bundle-inspector | SHA-256 duplicate detection, unused assets |
| ApkDataMultiplexing | Post-sign duplicate data segment optimization |

### Recommended Safe Pipeline for ru.sports
1. **apkanalyzer** + **bitrise bundle-inspector** → baseline analysis
2. **oxipng** (lossless) + **cwebp** (q=80) → 15-25% image payload reduction
3. SHA-256 scan → duplicate removal
4. **zipalign** + re-zip compress-level 9 → 2-5%
5. R8 via d8.jar → HIGH risk without source, skip or carefully
6. **apksigner** → required after any modification
