.class public final Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
.super Ljava/lang/Object;
.source "UniteAdLoader.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;,
        Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUniteAdLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UniteAdLoader.kt\ncom/sportsvanceds/ads/framework/unite/UniteAdLoader\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n372#2,7:179\n1#3:186\n1855#4,2:187\n1855#4,2:189\n*S KotlinDebug\n*F\n+ 1 UniteAdLoader.kt\ncom/sportsvanceds/ads/framework/unite/UniteAdLoader\n*L\n100#1:179,7\n157#1:187,2\n158#1:189,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;

.field private static defaultContentUrl:Ljava/lang/String;

.field private static tests:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final _adsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final adLoaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;",
            ">;"
        }
    .end annotation
.end field

.field private final adMapAtIndex:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field private final adsFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private contentUrl:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final fetcherFactory:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;

.field private final logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

.field private pageData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final singleAdLoaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;",
            ">;"
        }
    .end annotation
.end field

.field private specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;

    const-string v0, ""

    .line 170
    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->defaultContentUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;Lcom/sportsvanced/modules/ads/logger/AdLogger;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetcherFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->context:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->pageData:Ljava/util/Map;

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->fetcherFactory:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;

    .line 31
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    .line 32
    iput-object p7, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 34
    invoke-static {p2, p1, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    invoke-virtual {p4}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    .line 38
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->defaultContentUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->contentUrl:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p3, 0x5

    .line 40
    invoke-static {p1, p3, p2, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->_adsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adsFlow:Lkotlinx/coroutines/flow/Flow;

    .line 43
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adMapAtIndex:Landroid/util/SparseArray;

    .line 45
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 47
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adLoaders:Ljava/util/Map;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->singleAdLoaders:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$createLoader(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->createLoader(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSingleAdLoaders$p(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;)Ljava/util/List;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->singleAdLoaders:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTests$cp()Ljava/util/Set;
    .locals 1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->tests:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$setDefaultContentUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 25
    sput-object p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->defaultContentUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTests$cp(Ljava/util/Set;)V
    .locals 0

    .line 25
    sput-object p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->tests:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$trackRequest(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->trackRequest(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;I)V

    return-void
.end method

.method private final createLoader(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;
    .locals 12

    .line 110
    new-instance v11, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    .line 112
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->context:Landroid/content/Context;

    .line 113
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->fetcherFactory:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;

    .line 114
    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    .line 115
    iget-object v5, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 116
    iget-object v6, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->contentUrl:Ljava/lang/String;

    .line 117
    iget-object v7, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 118
    iget-object v8, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    move-object v0, v11

    move-object v1, p1

    move-object v9, p3

    move v10, p2

    .line 110
    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/ads/logger/AdLogger;Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;I)V

    return-object v11
.end method

.method private final getLoader(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adLoaders:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getUniqueId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 372
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x3

    .line 101
    invoke-direct {p0, p1, v2, p0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->createLoader(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    move-result-object v2

    .line 375
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    :cond_0
    check-cast v2, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    return-object v2
.end method

.method public static synthetic loadAd$default(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 66
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->loadAd(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final trackRequest(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;I)V
    .locals 4

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->logger:Lcom/sportsvanced/modules/ads/logger/AdLogger;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-interface {v0, p2, v1, v2, v3}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->logRequest(ILcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 131
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/AdsEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/analytics/AdsEvents;->Request$sports_ads_release(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->pageData:Ljava/util/Map;

    invoke-virtual {p2, p1, v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adLoaders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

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

    check-cast v1, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    .line 157
    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->destroy()V

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->singleAdLoaders:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    .line 158
    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->destroy()V

    goto :goto_1

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adMapAtIndex:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    .line 161
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adMapAtIndex:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;->destroy()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 163
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adMapAtIndex:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final getAdsFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;>;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adsFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final loadAd(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$loadAd$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$loadAd$2;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 92
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onAdFailedToLoad(Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 1

    const-string v0, "requestItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adMapAtIndex:Landroid/util/SparseArray;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getUniqueId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 141
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->_adsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public onFetchStarted(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;I)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->trackRequest(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;I)V

    return-void
.end method

.method public final prefetchAds(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V
    .locals 1

    const-string v0, "requestItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->getLoader(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->prefetchAds(I)V

    return-void
.end method

.method public final requestAdForPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;
    .locals 3

    const-string v0, "requestItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adMapAtIndex:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getUniqueId()I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->adMapAtIndex:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    if-eqz v0, :cond_1

    .line 58
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->_adsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-object v0

    .line 61
    :cond_1
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->getLoader(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->requestAdForPosition(I)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    move-result-object p1

    return-object p1
.end method

.method public final setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p0
.end method

.method public final setContentUrl(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 1

    const-string v0, "contentUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->contentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final setPageData(Ljava/util/Map;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->pageData:Ljava/util/Map;

    return-object p0
.end method

.method public final setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 1

    const-string v0, "specialTargeting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-object p0
.end method
