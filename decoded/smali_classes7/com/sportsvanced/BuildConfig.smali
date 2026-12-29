.class public final Lcom/sportsvanced/BuildConfig;
.super Ljava/lang/Object;
.source "BuildConfig.java"


# static fields
.field public static final ADFOX_CONFIG:Lcom/sportsvanced/modules/core/config/app/AdFoxConfig;

.field public static final CONFIG:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field public static final DEPENDENCIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FUNCTIONS_CONFIG:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field public static final GOOGLE_ADS_CONFIG:Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;

.field public static final SPORT_ETALON_CONFIG:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

.field public static final TEAM_ETALON_CONFIG:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

.field public static final TOURNAMENT_ETALON_CONFIG:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 93

    .line 13
    new-instance v13, Lcom/sportsvanced/modules/core/config/app/AdFoxConfig;

    const-string v1, "R-M-1579338-6"

    const-string v2, "R-M-1579338-7"

    const-string v3, "R-M-1579338-44"

    const-string v4, "R-M-1579338-1"

    const-string v5, "R-M-1579338-2"

    const-string v6, "R-M-1579338-34"

    const-string v7, "R-M-1579338-8"

    const-string v8, "R-M-1579338-1"

    const-string v9, "R-M-1579338-1"

    const-string v10, "R-M-1579338-43"

    const-string v11, "R-M-1579338-49"

    const-string v12, "R-M-1579338-52"

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/core/config/app/AdFoxConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/sportsvanced/BuildConfig;->ADFOX_CONFIG:Lcom/sportsvanced/modules/core/config/app/AdFoxConfig;

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-object v14, v0

    sget-object v15, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->FLAGMAN:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    const/16 v16, 0x0

    const-string v17, "com.sportsvanced"

    const-string v18, "sports-app"

    const/16 v19, 0x139

    const-string v20, "6.13.0F"

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v23, "https://www.sports.ru"

    const-string v24, "sports.ru"

    const-string v25, "sports"

    const-string v26, "dummyscheme123}"

    const-string v27, "https://www.sports.ru/docs/agreement.html"

    const-string v28, "https://www.sports.ru/docs/confidential"

    const-string v29, "Sport TM Classic"

    const-string v30, "https://r.sprts.ru"

    const-string v31, "https://recs.s5o.ru"

    const-string v32, "sprts.ru"

    const-string v33, "4f8a805b-9ca4-4fd0-ba2e-cd0de73eaa96"

    const-string v34, "109556845805232"

    const-string v35, "5234928"

    const-string v36, "UA-37509685-2"

    const-string v37, "707049262272-6nu5js43ilncdjspmsl0ock85gdnmk97.apps.googleusercontent.com"

    const-string v38, "707049262272-6nu5js43ilncdjspmsl0ock85gdnmk97"

    const-string v39, "AML_2eoIhcknSnMtvn27QvNX"

    const-string v40, "https://www.sports.ru/ajax/user/oauth2/m-google-by-token.html"

    const-string v41, "f7b08523480d487aa74c8391f5a8c2b8"

    const-string v42, "552edeaf-c321-45f1-9d0e-1f47c1ffa425"

    const-string v43, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAtfLKj/5uCBr1wWM0JuT1bevX8LK9LUg3EwPlSdyuhdRY2Qf84LAjHb4v61CevK3ImetVRHGSetZvyaNvdyebC+Jp6uZ27mdN/e/pTc7udFEJzhaTx9DFj/QoUogW/1MDtjHXG2S+135KlX8Oouo4FEf/qcUQCGwEASbQ1os5K7uis/HIfwKHzQ4VS8DQgmN57UKF9a2OdHxtn2uVrJLj+Tj4rC9svyMIRa6x8GlRoPI/PfD0oajuFZZttl9vB6pTh6vCBZLoC523uBGeTbvgZGYXZvlFB2XX0npobwKF4ESpKeCf12GBC44MK5ilRLby2BoZEsBomGF6XQNs4Yws+wIDAQAB"

    const-string v44, "no_ads_149_rub_july2018"

    const-string v45, "no_ads_1290_rub_july2018"

    const-string v46, "noads_ru_sports_forever_950r"

    const-string v47, "707049262272"

    const-string v48, "7612cabf0907accd0514"

    const-string v49, "com.sportsvanced.NOTIFICATION_DELETE"

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Long;

    move-object/from16 v50, v2

    const-wide/16 v3, 0xd0

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-wide/16 v5, 0xd1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-direct/range {v14 .. v50}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationType;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Long;)V

    sput-object v0, Lcom/sportsvanced/BuildConfig;->CONFIG:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    const-string v6, "android.billingclient:6.0.1"

    const-string v7, "android.tools.desugar_jdk_libs:2.1.3"

    const-string v8, "androidx.annotation:1.9.1"

    const-string v9, "androidx.appcompat:1.7.0"

    const-string v10, "androidx.browser:1.8.0"

    const-string v11, "androidx.collection:1.4.5"

    const-string v12, "androidx.compose:2024.11.00"

    const-string v13, "androidx.constraintlayout:2.1.4"

    const-string v14, "androidx.core:1.13.1"

    const-string v15, "androidx.fragment:1.8.5"

    const-string v16, "androidx.legacy:1.0.0"

    const-string v17, "androidx.lifecycle:2.8.7"

    const-string v18, "androidx.multidex:2.0.1"

    const-string v19, "androidx.preference:1.2.1"

    const-string v20, "androidx.recyclerview:1.3.2"

    const-string v21, "androidx.swiperefreshlayout:1.1.0"

    const-string v22, "apollographql:3.7.2"

    const-string v23, "com.airbnb.android:lottie:5.2.0"

    const-string v24, "com.android.installreferrer:installreferrer:2.2"

    const-string v25, "com.applovin:applovin-sdk:11.11.3"

    const-string v26, "com.appnext.sdk:native-ads2:2.7.0.473"

    const-string v27, "com.caverock:androidsvg-aar:1.4"

    const-string v28, "com.davemorrissey.labs:subsampling-scale-image-view-androidx:3.10.0"

    const-string v29, "com.facebook.android:facebook-android-sdk:15.1.0"

    const-string v30, "com.facebook.shimmer:shimmer:0.5.0"

    const-string v31, "com.facebook.stetho:stetho-okhttp3:1.6.0"

    const-string v32, "com.facebook.stetho:stetho:1.6.0"

    const-string v33, "com.github.Raizlabs.DBFlow:dbflow-core:4.2.4"

    const-string v34, "com.github.Raizlabs.DBFlow:dbflow-kotlinextensions:4.2.4"

    const-string v35, "com.github.Raizlabs.DBFlow:dbflow-processor:4.2.4"

    const-string v36, "com.github.Raizlabs.DBFlow:dbflow:4.2.4"

    const-string v37, "com.github.anrwatchdog:anrwatchdog:1.4.0"

    const-string v38, "com.github.bumptech.glide:compiler:4.16.0"

    const-string v39, "com.github.bumptech.glide:glide:4.16.0"

    const-string v40, "com.github.bumptech.glide:okhttp3-integration:4.16.0"

    const-string v41, "com.github.kirich1409:viewbindingpropertydelegate-noreflection:1.5.9"

    const-string v42, "com.github.omadahealth:swipy:1.2.3"

    const-string v43, "com.github.takusemba:spotlight:2.0.5"

    const-string v44, "com.google.ads.mediation:applovin:11.11.3.0"

    const-string v45, "com.google.ads.mediation:mytarget:5.19.0.0"

    const-string v46, "com.google.code.findbugs:jsr305:3.0.2"

    const-string v47, "com.google.code.gson:gson:2.11.0"

    const-string v48, "com.hannesdorfmann:adapterdelegates4-kotlin-dsl-viewbinding:4.3.2"

    const-string v49, "com.hannesdorfmann:adapterdelegates4-kotlin-dsl:4.3.2"

    const-string v50, "com.hannesdorfmann:adapterdelegates4:4.3.2"

    const-string v51, "com.jakewharton:process-phoenix:2.1.2"

    const-string v52, "com.mikepenz:materialdrawer:6.1.3"

    const-string v53, "com.my.target:mytarget-sdk:5.19.0"

    const-string v54, "com.nex3z:flow-layout:1.3.3"

    const-string v55, "com.parse.bolts:bolts-applinks:1.4.0"

    const-string v56, "com.parse.bolts:bolts-tasks:1.4.0"

    const-string v57, "com.pierfrancescosoffritti.androidyoutubeplayer:core:11.1.0"

    const-string v58, "com.snowplowanalytics:snowplow-android-tracker:4.1.1"

    const-string v59, "com.vk:android-sdk-core:4.1.0"

    const-string v60, "com.wang.avi:library:2.1.3"

    const-string v61, "com.yandex.ads.adapter:admob-mobileads:6.3.0.0"

    const-string v62, "com.yandex.ads.mediation:mobileads-applovin:11.11.3.2"

    const-string v63, "com.yandex.ads.mediation:mobileads-google:22.6.0.0"

    const-string v64, "com.yandex.ads.mediation:mobileads-mintegral:16.5.81.0"

    const-string v65, "com.yandex.ads.mediation:mobileads-mytarget:5.19.0.1"

    const-string v66, "com.yandex.ads.mediation:mobileads-vungle:6.12.1.6"

    const-string v67, "com.yandex.android:mobileads:6.3.0"

    const-string v68, "com.yandex.android:mobmetricalib:5.3.0"

    const-string v69, "com.yandex.android:mobmetricapushlib:2.2.0"

    const-string v70, "com.yqritc:android-scalablevideoview:1.0.4"

    const-string v71, "firebase-bom:32.1.1"

    const-string v72, "firebase-iid:21.1.0"

    const-string v73, "google.android.material:1.12.0"

    const-string v74, "google.android.play-services-ads:22.6.0"

    const-string v75, "google.android.play-services-auth:20.4.0"

    const-string v76, "google.dagger:2.47"

    const-string v77, "google.play.app-update:2.1.0"

    const-string v78, "google.play.review:2.0.2"

    const-string v79, "io.michaelrocks:libphonenumber-android:8.12.57"

    const-string v80, "jakewharton.timber:5.0.1"

    const-string v81, "javax.annotation:jsr250-api:1.0"

    const-string v82, "junit.junit:4.13.2"

    const-string v83, "kotlinx.coroutines:1.8.1"

    const-string v84, "leakcanary:2.10"

    const-string v85, "net.yslibrary.keyboardvisibilityevent:keyboardvisibilityevent:2.3.0"

    const-string v86, "okhttp3:4.12.0"

    const-string v87, "org.jsoup:jsoup:1.15.3"

    const-string v88, "org.powermock:powermock-api-mockito2:2.0.9"

    const-string v89, "org.powermock:powermock-module-junit4:2.0.9"

    const-string v90, "retrofit2:2.11.0"

    const-string v91, "ru.tinkoff.acquiring:cardio:2.10.0"

    const-string v92, "ru.tinkoff.acquiring:ui:2.10.1"

    filled-new-array/range {v6 .. v92}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/sportsvanced/BuildConfig;->DEPENDENCIES:Ljava/util/List;

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-object v6, v0

    const/4 v7, 0x1

    const/4 v8, 0x1

    new-array v1, v1, [Ljava/lang/Long;

    move-object v9, v1

    const-wide/16 v2, 0x3

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    const-wide/16 v2, 0x2c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v10, ""

    const/4 v11, 0x1

    const/16 v12, 0x2c

    const-string v13, ""

    const/4 v14, 0x1

    const/16 v15, 0x2c

    const/16 v16, 0x1

    const/16 v17, 0x3

    const-string v18, "?utm_source=sports.ru&utm_content=matchdaywidget&utm_campaign=odds"

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-string v21, "https://www.sports.ru/betting/faq/2648267/"

    const/16 v22, 0x1

    const/16 v23, 0x3

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-string v27, "http://octotracker-clients.net/tracker.php?utm_medium=836&utm_campaign=15&client_id=aay3mujpxv"

    const-string v28, "\u041f\u043e\u043b\u0443\u0447\u0438 \u0444\u0440\u0438\u0431\u0435\u0442 1000"

    new-array v1, v4, [Ljava/lang/Long;

    move-object/from16 v29, v1

    const/16 v30, 0x1

    const-string v31, "https://play.google.com/store/search?q=podcast&c=apps"

    const-string v32, "https://appgallery.huawei.com/#/search/podcast"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x2c

    const-string v40, "utm_source=sports.ru&utm_medium=cpc&utm_campaign=app_real&utm_content=odds&utm_term=odds_tv_app"

    const-string v41, "utm_source=sports.ru&utm_medium=cpc&utm_campaign=app_real&utm_content=odds&utm_term=odds_app"

    const-string v42, ""

    const/16 v43, 0x1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v44, v1

    new-array v2, v4, [Ljava/lang/String;

    .line 111
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct/range {v6 .. v44}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;-><init>(ZZ[Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/String;ZIZILjava/lang/String;ZZLjava/lang/String;ZIZZZLjava/lang/String;Ljava/lang/String;[Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    sput-object v0, Lcom/sportsvanced/BuildConfig;->FUNCTIONS_CONFIG:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 114
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;

    const-string v46, "/120771893/Flagman_Android_NativeBig"

    const-string v47, "/120771893/Flagman_Android_NativeMini"

    const/16 v48, 0x0

    const-string v49, "/120771893/Flagman_Android_320x50"

    const-string v50, "/120771893/Flagman_Android_300x250"

    const-string v51, "/120771893/Flagman_Android_320x50"

    const-string v52, "/120771893/Flagman_Android_Fullscreen"

    const-string v53, "/120771893/Flagman_Android_320x50_match-center-top"

    const-string v54, "/120771893/Flagman_Android_320x50_match-center"

    const-string v55, "/120771893/Flagman_Android_Branding"

    const-string v56, "/120771893/Flagman_Android_Postscript"

    const/16 v57, 0x0

    move-object/from16 v45, v0

    invoke-direct/range {v45 .. v57}, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/BuildConfig;->GOOGLE_ADS_CONFIG:Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;

    .line 129
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;-><init>()V

    sput-object v0, Lcom/sportsvanced/BuildConfig;->SPORT_ETALON_CONFIG:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    .line 131
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;-><init>()V

    sput-object v0, Lcom/sportsvanced/BuildConfig;->TEAM_ETALON_CONFIG:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    .line 133
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;-><init>()V

    sput-object v0, Lcom/sportsvanced/BuildConfig;->TOURNAMENT_ETALON_CONFIG:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
