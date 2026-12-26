.class public final Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "UniteRecyclerAdapterWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUniteRecyclerAdapterWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UniteRecyclerAdapterWrapper.kt\ncom/sportsvanceds/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,205:1\n1#2:206\n*E\n"
.end annotation


# instance fields
.field private final adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

.field protected adLoaderFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final adPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

.field private final adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private adapterCalculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

.field private final adsBgColor:Ljava/lang/Integer;

.field private final adsJob:Lkotlinx/coroutines/Job;

.field private adsTrackJob:Lkotlinx/coroutines/Job;

.field protected adsTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field protected applicationScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fakeItemsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field protected imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private notified:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceAdapterObserver:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPositioning"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargeting"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    .line 38
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 39
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsBgColor:Ljava/lang/Integer;

    .line 57
    new-instance p6, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-direct {p6}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;-><init>()V

    iput-object p6, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapterCalculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;

    invoke-direct {v0, p0, p6}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->sourceAdapterObserver:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;

    .line 60
    new-instance p6, Ljava/util/LinkedHashSet;

    invoke-direct {p6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p6, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->notified:Ljava/util/Set;

    .line 64
    new-instance p6, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {p6}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    iput-object p6, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/SpaceItem;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/core/ui/items/SpaceItem;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->fakeItemsList:Ljava/util/ArrayList;

    .line 68
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->handler:Landroid/os/Handler;

    .line 71
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->inject(Landroid/content/Context;)V

    .line 74
    invoke-static {p6}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addMainAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p6

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-static {p6, v1}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addCustomNativeAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getAdLoaderFactory()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p5

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory$DefaultImpls;->create$default(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object p1

    .line 78
    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->getAdsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 82
    new-instance p4, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$2;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$2;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsJob:Lkotlinx/coroutines/Job;

    .line 90
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapterCalculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->getFixedPositions()Landroid/util/SparseArray;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->setFixedPositions(Landroid/util/SparseArray;)V

    .line 92
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$getAdItem(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;I)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getAdItem(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppLink$p(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)Landroid/os/Handler;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getNotified$p(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)Ljava/util/Set;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->notified:Ljava/util/Set;

    return-object p0
.end method

.method private final getAdItem(I)Ljava/lang/Object;
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapterCalculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->isAdPosition(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 194
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapterCalculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->getFixedPositions()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    if-eqz v0, :cond_0

    .line 195
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v1, p1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->requestAdForPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    move-result-object p1

    move-object v1, p1

    :cond_0
    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method protected static synthetic getApplicationScope$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final inject(Landroid/content/Context;)V
    .locals 1

    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/di/AdsComponent;

    .line 202
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/ads/di/AdsComponent;->inject(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)V

    return-void
.end method

.method public static synthetic prefetchAds$default(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->getPrefetchAmount()I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->prefetchAds(I)V

    return-void
.end method


# virtual methods
.method public final addAdAdapterDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;"
        }
    .end annotation

    const-string v0, "adapterDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {v0, p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-object p0
.end method

.method public final destroy()V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->destroy()V

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->sourceAdapterObserver:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method protected final getAdLoaderFactory()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoaderFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adLoaderFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getAdsTracker()Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adsTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getApplicationScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applicationScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapterCalculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->getItemCount(I)I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 4

    .line 158
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getAdItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    int-to-long v0, v0

    int-to-long v2, p1

    sub-long/2addr v0, v2

    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getOriginalPosition(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapterCalculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->isAdPosition(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapterCalculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->getFixedPositions()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    if-nez v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getOriginalPosition(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1

    .line 169
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v1, p1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->requestAdForPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    move-result-object p1

    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 170
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->fakeItemsList:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->fakeItemsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->getItemViewType(Ljava/lang/Object;I)I

    move-result p1

    return p1

    .line 173
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getOriginalPosition(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public final getOriginalPosition(I)I
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapterCalculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->getOriginalContentPosition(I)I

    move-result p1

    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 180
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;

    invoke-direct {v5, p1, p0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper$onAttachedToRecyclerView$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsTrackJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getAdItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 124
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->getDelegateForViewType(I)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 133
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->fakeItemsList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->fakeItemsList:Ljava/util/ArrayList;

    invoke-virtual {p2, v0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1

    .line 125
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 129
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    .line 131
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No delegate found for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for item at position = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " for viewType = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getOriginalPosition(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {v0, p2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->getDelegateForViewType(I)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {v0, p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    const-string p2, "onCreateViewHolder(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsBgColor:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    .line 145
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 189
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsTrackJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final prefetchAds(I)V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->getAdData()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->prefetchAds(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    return-void
.end method

.method protected final setAdLoaderFactory(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoaderFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    return-void
.end method

.method protected final setAdsTracker(Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adsTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    return-void
.end method

.method protected final setApplicationScope(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final setContentUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->setContentUrl(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    return-void
.end method

.method protected final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
