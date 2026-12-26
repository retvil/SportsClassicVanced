.class public final Lcom/admob/mobileads/YandexInterstitial;
.super Lcom/google/android/gms/ads/mediation/Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;


# instance fields
.field private final a:Lcom/admob/mobileads/interstitial/yama;

.field private final b:Lcom/admob/mobileads/base/yame;

.field private final c:Lcom/admob/mobileads/base/yama;

.field private final d:Lcom/admob/mobileads/base/yamh;

.field private final e:Lcom/admob/mobileads/base/yamd;

.field private final f:Lcom/admob/mobileads/base/yami;

.field private final g:Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;

.field private h:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

.field private i:Z

.field private j:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;


# direct methods
.method public static synthetic $r8$lambda$uYa6qrgbmQ8iaIMuS1x1JU-RBgs(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/admob/mobileads/YandexInterstitial;->a(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/admob/mobileads/YandexInterstitial;-><init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/interstitial/yama;)V
    .locals 11

    .line 0
    const-string v0, "interstitialLoaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexInterstitial;-><init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;)V
    .locals 11

    .line 0
    const-string v0, "interstitialLoaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexInterstitial;-><init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;)V
    .locals 11

    .line 0
    const-string v0, "interstitialLoaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexInterstitial;-><init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;)V
    .locals 11

    .line 0
    const-string v0, "interstitialLoaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexInterstitial;-><init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;)V
    .locals 11

    .line 0
    const-string v0, "interstitialLoaderFactory"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexInterstitial;-><init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;)V
    .locals 11

    .line 0
    const-string v0, "interstitialLoaderFactory"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexVersionInfoProvider"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexInterstitial;-><init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;)V
    .locals 1

    const-string v0, "interstitialLoaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexVersionInfoProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexAdMobOpenLinksInAppConfigurator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/Adapter;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/admob/mobileads/YandexInterstitial;->a:Lcom/admob/mobileads/interstitial/yama;

    .line 11
    iput-object p2, p0, Lcom/admob/mobileads/YandexInterstitial;->b:Lcom/admob/mobileads/base/yame;

    .line 12
    iput-object p3, p0, Lcom/admob/mobileads/YandexInterstitial;->c:Lcom/admob/mobileads/base/yama;

    .line 13
    iput-object p4, p0, Lcom/admob/mobileads/YandexInterstitial;->d:Lcom/admob/mobileads/base/yamh;

    .line 14
    iput-object p5, p0, Lcom/admob/mobileads/YandexInterstitial;->e:Lcom/admob/mobileads/base/yamd;

    .line 15
    iput-object p6, p0, Lcom/admob/mobileads/YandexInterstitial;->f:Lcom/admob/mobileads/base/yami;

    .line 16
    iput-object p7, p0, Lcom/admob/mobileads/YandexInterstitial;->g:Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 1
    new-instance p1, Lcom/admob/mobileads/interstitial/yama;

    invoke-direct {p1}, Lcom/admob/mobileads/interstitial/yama;-><init>()V

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 2
    new-instance p2, Lcom/admob/mobileads/base/yame;

    invoke-direct {p2}, Lcom/admob/mobileads/base/yame;-><init>()V

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    .line 3
    new-instance p3, Lcom/admob/mobileads/base/yama;

    invoke-direct {p3}, Lcom/admob/mobileads/base/yama;-><init>()V

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    .line 4
    new-instance p4, Lcom/admob/mobileads/base/yamh;

    invoke-direct {p4}, Lcom/admob/mobileads/base/yamh;-><init>()V

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    .line 5
    new-instance p5, Lcom/admob/mobileads/base/yamd;

    invoke-direct {p5}, Lcom/admob/mobileads/base/yamd;-><init>()V

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    .line 6
    new-instance p6, Lcom/admob/mobileads/base/yami;

    invoke-direct {p6}, Lcom/admob/mobileads/base/yami;-><init>()V

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    .line 7
    new-instance p7, Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;

    invoke-direct {p7}, Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;-><init>()V

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    .line 8
    invoke-direct/range {p2 .. p9}, Lcom/admob/mobileads/YandexInterstitial;-><init>(Lcom/admob/mobileads/interstitial/yama;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;)V

    return-void
.end method

.method private static final a(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V
    .locals 1

    const-string v0, "$initializationCompleteCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->onInitializationSucceeded()V

    return-void
.end method


# virtual methods
.method public getSDKVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->f:Lcom/admob/mobileads/base/yami;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yami;->b()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->f:Lcom/admob/mobileads/base/yami;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yami;->a()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public initialize(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/ads/mediation/MediationConfiguration;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializationCompleteCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p3, Lcom/admob/mobileads/YandexInterstitial$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/admob/mobileads/YandexInterstitial$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/common/MobileAds;->initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V

    return-void
.end method

.method public loadInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mediationInterstitialAdConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p2, p0, Lcom/admob/mobileads/YandexInterstitial;->j:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "mediationInterstitialAdC\u2026guration.serverParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->e:Lcom/admob/mobileads/base/yamd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/admob/mobileads/base/yamd;->a(Landroid/os/Bundle;)Lcom/admob/mobileads/base/yamc;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->b:Lcom/admob/mobileads/base/yame;

    invoke-virtual {v0, p2}, Lcom/admob/mobileads/base/yame;->a(Lcom/admob/mobileads/base/yamc;)Lcom/yandex/mobile/ads/common/AdRequestConfiguration;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p2}, Lcom/admob/mobileads/base/yamc;->b()Z

    move-result p2

    iput-boolean p2, p0, Lcom/admob/mobileads/YandexInterstitial;->i:Z

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "mediationInterstitialAdConfiguration.context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/admob/mobileads/YandexInterstitial;->h:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/admob/mobileads/YandexInterstitial;->a:Lcom/admob/mobileads/interstitial/yama;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/admob/mobileads/interstitial/yama;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    move-result-object p2

    .line 13
    invoke-virtual {p2, p0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->setAdLoadListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V

    .line 14
    iput-object p2, p0, Lcom/admob/mobileads/YandexInterstitial;->h:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    .line 16
    :cond_0
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequestConfiguration;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/admob/mobileads/YandexInterstitial;->d:Lcom/admob/mobileads/base/yamh;

    const-string p2, "Invalid request"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/admob/mobileads/base/yamh;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/admob/mobileads/YandexInterstitial;->j:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->c:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    .line 23
    :cond_2
    iget-object p2, p0, Lcom/admob/mobileads/YandexInterstitial;->d:Lcom/admob/mobileads/base/yamh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/admob/mobileads/base/yamh;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/admob/mobileads/YandexInterstitial;->j:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->c:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->c:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->j:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;)V
    .locals 3

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/admob/mobileads/YandexInterstitial;->k:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    .line 2
    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->j:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "it.onSuccess(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 4
    new-instance v1, Lcom/admob/mobileads/interstitial/yamb;

    .line 6
    iget-object v2, p0, Lcom/admob/mobileads/YandexInterstitial;->c:Lcom/admob/mobileads/base/yama;

    .line 7
    invoke-direct {v1, v0, v2}, Lcom/admob/mobileads/interstitial/yamb;-><init>(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;Lcom/admob/mobileads/base/yama;)V

    .line 11
    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/admob/mobileads/YandexInterstitial$yama;->a:Lcom/admob/mobileads/YandexInterstitial$yama;

    .line 4
    iget-object v1, p0, Lcom/admob/mobileads/YandexInterstitial;->k:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    .line 5
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial;->g:Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;

    iget-boolean v2, p0, Lcom/admob/mobileads/YandexInterstitial;->i:Z

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;->configureOpenLinksInApp(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Z)V

    .line 8
    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method
