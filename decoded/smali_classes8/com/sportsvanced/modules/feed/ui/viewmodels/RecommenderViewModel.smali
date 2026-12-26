.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "RecommenderViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Companion;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Factory;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecommenderViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommenderViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/RecommenderViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,176:1\n226#2,5:177\n*S KotlinDebug\n*F\n+ 1 RecommenderViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/RecommenderViewModel\n*L\n132#1:177,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Companion;

.field private static final LOAD_COUNT:I = 0x14


# instance fields
.field private final _items:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

.field private final items:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private loadingJob:Lkotlinx/coroutines/Job;

.field private loadingState:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

.field private nextPaginationData:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

.field private final pageDataProvider:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

.field private final recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

.field private final recommenderRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private viewSent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;Ldagger/Lazy;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ")V"
        }
    .end annotation

    const-string v0, "itemParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageDataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommenderRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommenderHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->pageDataProvider:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderRepository:Ldagger/Lazy;

    .line 38
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 39
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    .line 40
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->createInitialItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    sget-object p1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;->INSTANCE:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->nextPaginationData:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

    .line 49
    sget-object p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->IDLE:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadingState:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    return-void
.end method

.method public static final synthetic access$filterItem(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->filterItem(Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getRecommenderRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;)Ldagger/Lazy;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderRepository:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$get_items$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setNextPaginationData$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->nextPaginationData:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

    return-void
.end method

.method public static final synthetic access$updateState(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->updateState(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;)V

    return-void
.end method

.method private final createInitialItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 90
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;

    .line 91
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/feed/R$string;->recommender_title:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 90
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;-><init>(Ljava/lang/CharSequence;Z)V

    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final filterItem(Lcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 4

    .line 123
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 124
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isRecommendation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getImage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "https"

    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final loadNextPage()V
    .locals 9

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->nextPaginationData:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

    if-nez v0, :cond_0

    return-void

    .line 99
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadingState:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    sget-object v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->LOADING:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->LOADED:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$loadNextPage$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadingJob:Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method private final updateState(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;)V
    .locals 7

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadingState:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    if-ne v0, p1, :cond_0

    return-void

    .line 132
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 228
    move-object v3, v2

    check-cast v3, Ljava/util/List;

    .line 133
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 134
    sget-object v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->IDLE:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    if-eq v0, v4, :cond_2

    .line 135
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    :cond_2
    sget-object v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v6, 0x2

    if-eq v4, v6, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_6

    const/4 v6, 0x4

    if-ne v4, v6, :cond_3

    goto :goto_0

    .line 141
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 139
    :cond_4
    new-instance v4, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;

    invoke-direct {v4}, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    .line 138
    :cond_5
    new-instance v4, Lcom/sportsvanced/modules/core/ui/items/LoadingFooterItem;

    invoke-direct {v4}, Lcom/sportsvanced/modules/core/ui/items/LoadingFooterItem;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    .line 141
    :cond_6
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 142
    invoke-static {v4}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 146
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadingState:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    return-void
.end method


# virtual methods
.method public final getItems()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public getPageData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->pageDataProvider:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;->getPageData()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final onAddComment(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 3

    const-string v0, "feedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->Companion:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;->forComment(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->sendData(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;)V

    :cond_0
    return-void
.end method

.method public final onItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isRecommendation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->Companion:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;->forTeaserClick(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->sendData(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;)V

    .line 77
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/analytics/RecommenderEvents;->ClickRecommenderFeedItem()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->getPageData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onScroll(I)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadingState:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->IDLE:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    if-ne v0, v1, :cond_0

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    const/16 p1, 0xa

    if-gt v0, p1, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadNextPage()V

    :cond_0
    return-void
.end method

.method public final onShare(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 3

    const-string v0, "feedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->Companion:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;->forShare(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->sendData(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;)V

    :cond_0
    return-void
.end method

.method public final onViewFeed(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 3

    const-string v0, "feedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->viewSent:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->Companion:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Companion;->forView(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->sendData(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;)V

    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->viewSent:Z

    :cond_0
    return-void
.end method

.method public final reload()V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadingJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 55
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;->INSTANCE:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->nextPaginationData:Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->createInitialItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 57
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;->IDLE:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadingState:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$LoadingState;

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadNextPage()V

    :cond_1
    return-void
.end method

.method public final retry()V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->loadNextPage()V

    return-void
.end method
