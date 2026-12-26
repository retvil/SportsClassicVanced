.class public final Lcom/admob/mobileads/YandexBanner;
.super Lcom/google/android/gms/ads/mediation/Adapter;
.source "SourceFile"


# instance fields
.field private final a:Lcom/admob/mobileads/base/yamg;

.field private final b:Lcom/admob/mobileads/base/yama;

.field private final c:Lcom/admob/mobileads/base/yamh;

.field private final d:Lcom/admob/mobileads/base/yamd;

.field private final e:Lcom/admob/mobileads/base/yami;

.field private final f:Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;

.field private final g:Lcom/admob/mobileads/banner/yamc;

.field private h:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z


# direct methods
.method public static synthetic $r8$lambda$UfkqA7vuupUaDTvX08inC9XGAE4(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/admob/mobileads/YandexBanner;->a(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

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

    invoke-direct/range {v0 .. v9}, Lcom/admob/mobileads/YandexBanner;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;)V
    .locals 11

    .line 0
    const-string v0, "yandexAdRequestCreator"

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

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexBanner;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;)V
    .locals 11

    .line 0
    const-string v0, "yandexAdRequestCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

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

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexBanner;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;)V
    .locals 11

    .line 0
    const-string v0, "yandexAdRequestCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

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

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexBanner;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;)V
    .locals 11

    .line 0
    const-string v0, "yandexAdRequestCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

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

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexBanner;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;)V
    .locals 11

    .line 0
    const-string v0, "yandexAdRequestCreator"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexVersionInfoProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexBanner;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;)V
    .locals 11

    .line 0
    const-string v0, "yandexAdRequestCreator"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexVersionInfoProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexAdMobOpenLinksInAppConfigurator"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexBanner;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;)V
    .locals 1

    const-string v0, "yandexAdRequestCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexVersionInfoProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexAdMobOpenLinksInAppConfigurator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexAdSizeProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/Adapter;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/admob/mobileads/YandexBanner;->a:Lcom/admob/mobileads/base/yamg;

    .line 12
    iput-object p2, p0, Lcom/admob/mobileads/YandexBanner;->b:Lcom/admob/mobileads/base/yama;

    .line 13
    iput-object p3, p0, Lcom/admob/mobileads/YandexBanner;->c:Lcom/admob/mobileads/base/yamh;

    .line 14
    iput-object p4, p0, Lcom/admob/mobileads/YandexBanner;->d:Lcom/admob/mobileads/base/yamd;

    .line 15
    iput-object p5, p0, Lcom/admob/mobileads/YandexBanner;->e:Lcom/admob/mobileads/base/yami;

    .line 16
    iput-object p6, p0, Lcom/admob/mobileads/YandexBanner;->f:Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;

    .line 17
    iput-object p7, p0, Lcom/admob/mobileads/YandexBanner;->g:Lcom/admob/mobileads/banner/yamc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 1
    new-instance p1, Lcom/admob/mobileads/base/yamg;

    invoke-direct {p1}, Lcom/admob/mobileads/base/yamg;-><init>()V

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 2
    new-instance p2, Lcom/admob/mobileads/base/yama;

    invoke-direct {p2}, Lcom/admob/mobileads/base/yama;-><init>()V

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    .line 3
    new-instance p3, Lcom/admob/mobileads/base/yamh;

    invoke-direct {p3}, Lcom/admob/mobileads/base/yamh;-><init>()V

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    .line 4
    new-instance p4, Lcom/admob/mobileads/base/yamd;

    invoke-direct {p4}, Lcom/admob/mobileads/base/yamd;-><init>()V

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    .line 5
    new-instance p5, Lcom/admob/mobileads/base/yami;

    invoke-direct {p5}, Lcom/admob/mobileads/base/yami;-><init>()V

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    .line 7
    new-instance p6, Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;

    invoke-direct {p6}, Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;-><init>()V

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    .line 8
    new-instance p7, Lcom/admob/mobileads/banner/yamc;

    invoke-direct {p7}, Lcom/admob/mobileads/banner/yamc;-><init>()V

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

    .line 9
    invoke-direct/range {p2 .. p9}, Lcom/admob/mobileads/YandexBanner;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/banner/yamc;)V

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
    iget-object v0, p0, Lcom/admob/mobileads/YandexBanner;->e:Lcom/admob/mobileads/base/yami;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yami;->b()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/YandexBanner;->e:Lcom/admob/mobileads/base/yami;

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
    new-instance p3, Lcom/admob/mobileads/YandexBanner$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/admob/mobileads/YandexBanner$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/common/MobileAds;->initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V

    return-void
.end method

.method public loadBannerAd(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mediationBannerAdConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p2, p0, Lcom/admob/mobileads/YandexBanner;->h:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "mediationBannerAdConfiguration.serverParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/admob/mobileads/YandexBanner;->d:Lcom/admob/mobileads/base/yamd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/admob/mobileads/base/yamd;->a(Landroid/os/Bundle;)Lcom/admob/mobileads/base/yamc;

    move-result-object p2

    .line 7
    new-instance v0, Lcom/admob/mobileads/base/yamf;

    invoke-direct {v0, p1}, Lcom/admob/mobileads/base/yamf;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)V

    .line 8
    iget-object v1, p0, Lcom/admob/mobileads/YandexBanner;->a:Lcom/admob/mobileads/base/yamg;

    invoke-virtual {v1, v0}, Lcom/admob/mobileads/base/yamg;->a(Lcom/admob/mobileads/base/yamf;)Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/admob/mobileads/base/yamc;->b()Z

    move-result v1

    iput-boolean v1, p0, Lcom/admob/mobileads/YandexBanner;->i:Z

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mediationBannerAdConfiguration.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lcom/admob/mobileads/base/yamc;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_4

    .line 15
    new-instance v3, Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v4, Lcom/admob/mobileads/banner/yama;

    invoke-direct {v4, v3}, Lcom/admob/mobileads/banner/yama;-><init>(Lcom/yandex/mobile/ads/banner/BannerAdView;)V

    .line 18
    iget-object v5, p0, Lcom/admob/mobileads/YandexBanner;->g:Lcom/admob/mobileads/banner/yamc;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, p1}, Lcom/admob/mobileads/banner/yamc;->a(Landroid/content/Context;Lcom/admob/mobileads/base/yamc;Lcom/google/android/gms/ads/AdSize;)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/admob/mobileads/YandexBanner;->h:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p2, :cond_2

    .line 24
    new-instance v1, Lcom/admob/mobileads/banner/yamb;

    iget-object v5, p0, Lcom/admob/mobileads/YandexBanner;->b:Lcom/admob/mobileads/base/yama;

    invoke-direct {v1, v4, p2, v5}, Lcom/admob/mobileads/banner/yamb;-><init>(Lcom/admob/mobileads/banner/yama;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lcom/admob/mobileads/base/yama;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)V

    .line 28
    :cond_3
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V

    .line 30
    iget-object p1, p0, Lcom/admob/mobileads/YandexBanner;->f:Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;

    iget-boolean p2, p0, Lcom/admob/mobileads/YandexBanner;->i:Z

    invoke-virtual {p1, v3, p2}, Lcom/yandex/mobile/ads/banner/YandexAdMobOpenLinksInAppConfigurator;->configureOpenLinksInApp(Lcom/yandex/mobile/ads/banner/BannerAdView;Z)V

    .line 32
    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V

    goto :goto_3

    .line 36
    :cond_4
    iget-object p1, p0, Lcom/admob/mobileads/YandexBanner;->c:Lcom/admob/mobileads/base/yamh;

    const-string p2, "Invalid request"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/admob/mobileads/base/yamh;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/admob/mobileads/YandexBanner;->h:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/admob/mobileads/YandexBanner;->b:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    .line 41
    :cond_5
    iget-object p2, p0, Lcom/admob/mobileads/YandexBanner;->c:Lcom/admob/mobileads/base/yamh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/admob/mobileads/base/yamh;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/admob/mobileads/YandexBanner;->h:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/admob/mobileads/YandexBanner;->b:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_6
    :goto_3
    return-void
.end method
