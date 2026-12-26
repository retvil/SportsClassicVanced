.class public final Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;
.super Ljava/lang/Object;
.source "BannerAdLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;,
        Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBannerAdLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerAdLoader.kt\ncom/sportsvanceds/ads/framework/banner/BannerAdLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,98:1\n1#2:99\n*E\n"
.end annotation


# instance fields
.field private active:Z

.field private final adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field protected adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field protected fetcherFactories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher$Factory;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final loader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher;

.field protected logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;


# direct methods
.method public static synthetic $r8$lambda$QO1RbyhqkuTh2BIH80KyZmDteTw(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QwismNUpxkYYlDepd0KyptGi5DY(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadBanner$lambda$5(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZaTN9wzCS3xU1s8fDp5w9pWFOMg(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadBanner$lambda$4(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eWLzfZvSs-A6EBjzTeD-1b7hBgQ(Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadBanner$lambda$3(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iOUnrqIqPgTpW74G5VqQ3kwuXOY(Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem$lambda$0(Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargeting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p2

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/ads/di/AdsComponent;

    .line 31
    invoke-interface {p2, p0}, Lcom/sportsvanced/modules/ads/di/AdsComponent;->inject(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;)V

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->getAdsConfig()Lcom/sportsvanced/modules/ads/config/AdsConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    .line 35
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->getFetcherFactories()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher$Factory;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher$Factory;->create(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher;

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->active:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 18
    sget-object p2, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object p2

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V

    return-void
.end method

.method public static synthetic loadBanner$default(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;
    .locals 6

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 64
    new-instance p3, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 65
    new-instance p4, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->STICKY:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;-><init>(Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadBanner(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object p0

    return-object p0
.end method

.method private static final loadBanner$lambda$3(Ljava/lang/Exception;)V
    .locals 1

    .line 0
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final loadBanner$lambda$4(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$successCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->active:Z

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->getLogger()Lcom/sportsvanced/modules/ads/logger/AdLogger;

    move-result-object p0

    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;

    invoke-interface {p0, p1, v0}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logSuccess(ILcom/sportsvanced/modules/ads/framework/unite/AdType;)V

    .line 75
    invoke-interface {p2, p3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;->onBannerLoaded(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    :cond_0
    return-void
.end method

.method private static final loadBanner$lambda$5(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$failureCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->active:Z

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->getLogger()Lcom/sportsvanced/modules/ads/logger/AdLogger;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logError(ILjava/lang/String;)V

    .line 81
    invoke-interface {p2, p3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;->onBannerFailedToLoad(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static synthetic loadItem$default(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;
    .locals 6

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 43
    new-instance p3, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 44
    new-instance p4, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->STICKY:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;-><init>(Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    move-result-object p0

    return-object p0
.end method

.method private static final loadItem$lambda$0(Ljava/lang/Exception;)V
    .locals 1

    .line 0
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final loadItem$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 1

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$successCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->setAdReady(Z)V

    .line 51
    :goto_0
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;->onBannerLoaded(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->active:Z

    return-void
.end method

.method protected final getAdsConfig()Lcom/sportsvanced/modules/ads/config/AdsConfig;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adsConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getFetcherFactories()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher$Factory;",
            ">;>;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->fetcherFactories:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fetcherFactories"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getLogger()Lcom/sportsvanced/modules/ads/logger/AdLogger;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "logger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final loadBanner(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;
    .locals 8

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->getLogger()Lcom/sportsvanced/modules/ads/logger/AdLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->createRequestId()I

    move-result v0

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->getLogger()Lcom/sportsvanced/modules/ads/logger/AdLogger;

    move-result-object v1

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move v2, v0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/ads/logger/AdLogger$DefaultImpls;->logRequest$default(Lcom/sportsvanced/modules/ads/logger/AdLogger;ILcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/Object;)V

    .line 69
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher;

    new-instance v2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;)V

    new-instance p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, v0, p3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)V

    invoke-interface {v1, p1, p4, v2, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher;->loadBanner(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object p1

    return-object p1
.end method

.method public final loadItem(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;
    .locals 8

    .line 0
    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem$default(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    move-result-object p1

    return-object p1
.end method

.method public final loadItem(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;
    .locals 8

    .line 0
    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem$default(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    move-result-object p1

    return-object p1
.end method

.method public final loadItem(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;
    .locals 2

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 47
    new-instance v1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;)V

    invoke-virtual {p0, p1, v1, p3, p4}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadBanner(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object p2

    .line 56
    new-instance p3, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Z)V

    .line 57
    iput-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p3
.end method

.method public final setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-void
.end method
