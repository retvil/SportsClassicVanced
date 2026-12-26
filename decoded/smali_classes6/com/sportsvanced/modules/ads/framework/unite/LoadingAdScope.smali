.class public final Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;
.super Ljava/lang/Object;
.source "LoadingAdScope.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoadingAdScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoadingAdScope.kt\ncom/sportsvanceds/ads/framework/unite/LoadingAdScope\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n44#2,4:163\n1855#3,2:167\n*S KotlinDebug\n*F\n+ 1 LoadingAdScope.kt\ncom/sportsvanceds/ads/framework/unite/LoadingAdScope\n*L\n82#1:163,4\n149#1:167,2\n*E\n"
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private count:I

.field private fetcher:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;

.field private loaded:I

.field private final logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

.field private final maxRetry:I

.field private final prefetchedAds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;"
        }
    .end annotation
.end field

.field private final requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

.field private retryCount:I

.field private final waitingPositions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/ads/logger/AdLogger;Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;I)V
    .locals 1

    const-string v0, "requestItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetcherFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adNetwork"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargeting"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 27
    iput-object p7, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    iput-object p8, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    .line 29
    iput-object p9, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->callback:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;

    .line 30
    iput p10, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->maxRetry:I

    .line 33
    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    iput-object p7, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->prefetchedAds:Ljava/util/List;

    .line 34
    new-instance p7, Ljava/util/LinkedHashSet;

    invoke-direct {p7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p7, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->waitingPositions:Ljava/util/Set;

    .line 39
    new-instance p7, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;

    invoke-direct {p7, p1, p5, p6}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p3, p2, p4, p7, p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;->create(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->fetcher:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;

    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;)Lcom/sportsvanced/modules/ads/logger/AdLogger;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    return-object p0
.end method

.method public static final synthetic access$onAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->onAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    return-void
.end method

.method private final getNeedToLoad()Z
    .locals 3

    .line 48
    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->count:I

    iget v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->loaded:I

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->prefetchedAds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final onAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 4

    .line 103
    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->loaded:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->loaded:I

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->waitingPositions:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->waitingPositions:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 107
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->waitingPositions:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 108
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->callback:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-interface {v2, v0, v3, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;->onAdLoaded(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    goto :goto_0

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->prefetchedAds:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->getNeedToLoad()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 114
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->createRequestId()I

    move-result p1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->fetcher:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;->fetch(I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->callback:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-interface {v0, v1, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;->onFetchStarted(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->fetcher:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->fetcher:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;

    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->prefetchedAds:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    .line 149
    invoke-interface {v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;->destroy()V

    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->cancel()V

    return-void
.end method

.method public onAdFailedToLoad(Ljava/lang/Throwable;I)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 52
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->getNeedToLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->retryCount:I

    iget v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->maxRetry:I

    if-ge v0, v1, :cond_0

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->fetcher:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;->fetch(I)Z

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logError(ILjava/lang/String;)V

    .line 56
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->callback:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;->onAdFailedToLoad(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBannerLoaded(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;I)V
    .locals 3

    const-string v0, "bannerAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getStandardAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getDataTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "STR_TAG"

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v2

    invoke-direct {v0, v2, p1, v1}, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdItem;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Z)V

    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v2

    invoke-direct {v0, v2, p1, v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Z)V

    .line 71
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Banner;

    invoke-interface {p1, p2, v1}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logSuccess(ILcom/sportsvanced/modules/ads/framework/unite/AdType;)V

    .line 72
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->onAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    return-void
.end method

.method public onCustomAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;I)V
    .locals 3

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getCustomAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    new-instance v2, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Custom;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;->getTemplate()Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Custom;-><init>(Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;)V

    invoke-interface {v1, p2, v2}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logSuccess(ILcom/sportsvanced/modules/ads/framework/unite/AdType;)V

    .line 99
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->onAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    return-void

    .line 97
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCustomNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;I)V
    .locals 10

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getCustomNativeAdRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    .line 81
    invoke-virtual {v3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;->getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v1

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;I)V

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v9, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;

    const/4 v7, 0x0

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$1;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    move-object v4, v0

    move-object v5, v1

    move-object v6, v8

    move-object v7, v9

    move v8, p1

    move-object v9, p2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 93
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/ads/util/AdLoadException;

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected custom native template: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/ads/util/AdLoadException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->onAdFailedToLoad(Ljava/lang/Throwable;I)V

    return-void
.end method

.method public onNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;I)V
    .locals 2

    const-string v0, "adItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/AdType$Native;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/AdType$Native;

    invoke-interface {v0, p2, v1}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logSuccess(ILcom/sportsvanced/modules/ads/framework/unite/AdType;)V

    .line 62
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->onAdLoaded(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    return-void
.end method

.method public final prefetchAds(I)V
    .locals 3

    .line 136
    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->count:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->count:I

    .line 137
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->createRequestId()I

    move-result p1

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->fetcher:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;->fetch(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->callback:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-interface {v0, v1, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;->onFetchStarted(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;I)V

    :cond_1
    return-void
.end method

.method public final requestAdForPosition(I)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->prefetchedAds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->prefetchedAds:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    .line 124
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->callback:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-interface {v1, p1, v2, v0}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;->onAdLoaded(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    return-object v0

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->waitingPositions:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 128
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->prefetchAds(I)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
