.class public final Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;
.super Ljava/lang/Object;
.source "UniteAdFoxAdFetcher.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Companion;,
        Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUniteAdFoxAdFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UniteAdFoxAdFetcher.kt\ncom/sportsvanceds/ads/framework/unite/fetcher/UniteAdFoxAdFetcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n1#2:174\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Companion;


# instance fields
.field private activeNativeLoader:Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

.field private final adUnitId:Ljava/lang/String;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private bannerIsLoading:Z

.field private final bannerLoader$delegate:Lkotlin/Lazy;

.field private final callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

.field private final context:Landroid/content/Context;

.field private currentRequestId:I

.field private final gson:Lcom/google/gson/Gson;

.field private final nativeAdLoadListener$delegate:Lkotlin/Lazy;

.field private final parameters$delegate:Lkotlin/Lazy;

.field private final requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

.field private final specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;


# direct methods
.method public static synthetic $r8$lambda$G4mP1oQ4_BCQRvZVWGtkUEXWycs(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->loadBanner$lambda$2(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f8He7r2TpfbZaYKCFv5S9b2ap5I(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->loadBanner$lambda$3(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Ljava/lang/Exception;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/google/gson/Gson;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->context:Landroid/content/Context;

    .line 32
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    .line 34
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->gson:Lcom/google/gson/Gson;

    .line 35
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 38
    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->getRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 39
    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-virtual {p4, p1, p2}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getUnitId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->adUnitId:Ljava/lang/String;

    .line 49
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$parameters$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$parameters$2;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->parameters$delegate:Lkotlin/Lazy;

    .line 53
    new-instance p2, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;

    invoke-direct {p2, p0, p4}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$bannerLoader$2;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/sportsvanced/modules/ads/config/AdsConfig;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->bannerLoader$delegate:Lkotlin/Lazy;

    .line 57
    new-instance p2, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->nativeAdLoadListener$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Landroid/content/Context;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurrentRequestId$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->currentRequestId:I

    return p0
.end method

.method public static final synthetic access$getRequestItem$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    return-object p0
.end method

.method public static final synthetic access$getSpecialTargeting$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-object p0
.end method

.method public static final synthetic access$onNativeLoaded(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/yandex/mobile/ads/nativeads/NativeAd;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->onNativeLoaded(Lcom/yandex/mobile/ads/nativeads/NativeAd;I)V

    return-void
.end method

.method public static final synthetic access$setActiveNativeLoader$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->activeNativeLoader:Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    return-void
.end method

.method public static final synthetic access$setCurrentRequestId$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->currentRequestId:I

    return-void
.end method

.method private final getBannerLoader()Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->bannerLoader$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;

    return-object v0
.end method

.method private final getNativeAdLoadListener()Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->nativeAdLoadListener$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;

    return-object v0
.end method

.method private final getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->parameters$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final isLoading()Z
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->activeNativeLoader:Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->bannerIsLoading:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final loadBanner()V
    .locals 5

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->bannerIsLoading:Z

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->getBannerLoader()Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;

    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getStandardAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getAdaptiveData()Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 105
    :goto_0
    new-instance v3, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)V

    new-instance v4, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->loadBanner(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    return-void
.end method

.method private static final loadBanner$lambda$2(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->bannerIsLoading:Z

    .line 110
    iget v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->currentRequestId:I

    .line 111
    iput v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->currentRequestId:I

    .line 112
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    invoke-interface {p0, p1, v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onBannerLoaded(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;I)V

    return-void
.end method

.method private static final loadBanner$lambda$3(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->bannerIsLoading:Z

    .line 116
    iget v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->currentRequestId:I

    .line 117
    iput v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->currentRequestId:I

    .line 118
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    invoke-interface {p0, p1, v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onAdFailedToLoad(Ljava/lang/Throwable;I)V

    .line 119
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final loadNativeAd()V
    .locals 3

    .line 94
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;-><init>(Landroid/content/Context;)V

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->getNativeAdLoadListener()Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->setNativeAdLoadListener(Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V

    .line 96
    new-instance v1, Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->adUnitId:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;->setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration$Builder;->build()Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->loadAd(Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;)V

    .line 94
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->activeNativeLoader:Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    return-void
.end method

.method private final onNativeLoaded(Lcom/yandex/mobile/ads/nativeads/NativeAd;I)V
    .locals 13

    .line 128
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->parseCustomNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAd;)Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->NATIVE:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v12, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    move v12, v2

    :goto_1
    if-eqz v0, :cond_2

    if-nez v12, :cond_2

    .line 131
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    invoke-interface {p1, v0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onCustomNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;I)V

    return-void

    .line 135
    :cond_2
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getStandardAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getDataTag()Ljava/lang/String;

    move-result-object v3

    const-string v5, "NATIVE_NO_DIVIDER_TAG"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v8, v3, 0x1

    if-eqz v0, :cond_3

    const-string v3, "Logo"

    .line 137
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_3
    move-object v9, v1

    :goto_2
    if-eqz v0, :cond_4

    const-string v3, "CtaText"

    .line 138
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_3

    :cond_4
    move-object v10, v1

    :goto_3
    if-eqz v0, :cond_5

    const-string v3, "BannerID"

    .line 139
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v11, v1

    .line 140
    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getNativeType()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->BIG:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    if-ne v0, v1, :cond_6

    .line 141
    new-instance v0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeAdItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v7

    move-object v5, v0

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeAdItem;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    .line 143
    :cond_6
    new-instance v0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v7

    move-object v5, v0

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    :goto_4
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    invoke-interface {p1, v0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;I)V

    return-void
.end method

.method private final parseCustomNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAd;)Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;
    .locals 4

    const/4 v0, 0x0

    .line 149
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 150
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->gson:Lcom/google/gson/Gson;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->getInfo()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAdInfo;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAdInfo;

    .line 151
    sget-object v1, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->Companion:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAdInfo;->getTemplate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate$Companion;->byValue(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    .line 152
    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAdInfo;->getData()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v1, v3, p1}, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/util/Map;)V

    .line 149
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 153
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 154
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    check-cast v0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;

    return-object v0
.end method


# virtual methods
.method public fetch(I)Z
    .locals 2

    .line 76

    # fg: fg_fetch_go
    sget-boolean v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoAds:Z

    if-eqz v0, :fg_fetch_go

    const/4 v0, 0x0

    return v0

    :fg_fetch_go
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->isLoading()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 77
    :cond_0
    iput p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->currentRequestId:I

    .line 78
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getStandardAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 79
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getNativeType()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->NONE:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    if-eq p1, v0, :cond_1

    .line 80
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->loadNativeAd()V

    goto :goto_0

    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->loadBanner()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public onDestroy()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->activeNativeLoader:Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->cancelLoading()V

    :cond_0
    return-void
.end method
