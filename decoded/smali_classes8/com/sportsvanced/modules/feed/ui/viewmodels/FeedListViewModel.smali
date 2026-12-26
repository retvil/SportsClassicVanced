.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "FeedListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Companion;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Factory;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedListViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedListViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,164:1\n1855#2,2:165\n226#3,5:167\n226#3,5:172\n*S KotlinDebug\n*F\n+ 1 FeedListViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedListViewModel\n*L\n100#1:165,2\n107#1:167,5\n125#1:172,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Companion;

.field public static final EXTRA_APPLINK:Ljava/lang/String; = "EXTRA_APPLINK"

.field public static final EXTRA_DATA_SOURCE:Ljava/lang/String; = "EXTRA_DATA_SOURCE_CLASS"

.field public static final EXTRA_DOCTYPE:Ljava/lang/String; = "EXTRA_DOCTYPE"

.field public static final EXTRA_SOURCE_PARAMS:Ljava/lang/String; = "EXTRA_DATA_SOURCE_PARAMS"

.field public static final EXTRA_TAB_TYPE:Ljava/lang/String; = "EXTRA_TAB_TYPE"

.field public static final EXTRA_TRACK_POST_VIEWS:Ljava/lang/String; = "EXTRA_TRACK_POST_ITEM_VIEWS"

.field private static final PAGE_SIZE:I = 0x1e


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

.field private final adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final category:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field private final context:Landroid/content/Context;

.field private final dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSourceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
            ">;>;"
        }
    .end annotation
.end field

.field private final docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private final feedListTracker:Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;

.field private final paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final tabType:Lcom/sportsvanced/modules/core/util/FeedTabType;

.field private final trackPostItemViews:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const-string v8, "savedStateHandle"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "context"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dataSourceProvider"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "categoriesManager"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "adLoaderFactory"

    move-object/from16 v9, p5

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "feedListTracker"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "showAd"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "adsRemoteConfig"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 45
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 46
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->context:Landroid/content/Context;

    .line 50
    iput-object v7, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->feedListTracker:Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;

    .line 51
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 52
    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    const-string v5, "EXTRA_DATA_SOURCE_CLASS"

    .line 56
    invoke-virtual {v1, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Class;

    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->dataSourceClass:Ljava/lang/Class;

    const-string v6, "EXTRA_DATA_SOURCE_PARAMS"

    .line 57
    invoke-virtual {v1, v6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    const-string v6, "EXTRA_DOCTYPE"

    .line 58
    invoke-virtual {v1, v6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/sportsvanced/modules/core/api/params/DocType;

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v6, "EXTRA_APPLINK"

    .line 59
    invoke-virtual {v1, v6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const-string v8, "EXTRA_TAB_TYPE"

    .line 60
    invoke-virtual {v1, v8}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sportsvanced/modules/core/util/FeedTabType;

    iput-object v8, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->tabType:Lcom/sportsvanced/modules/core/util/FeedTabType;

    const-string v8, "EXTRA_TRACK_POST_ITEM_VIEWS"

    .line 61
    invoke-virtual {v1, v8}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-boolean v8, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->trackPostItemViews:Z

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getCategoryId()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v1

    if-nez v1, :cond_0

    .line 65
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    invoke-static {v2, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->create(Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/Categories;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v1

    const-string v4, "create(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    :cond_0
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 66
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;-><init>(Ljava/util/List;ZZZLcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    invoke-virtual {v3, v5}, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;->getDataSource(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    .line 71
    new-instance v5, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/16 v11, 0x1e

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v14, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;

    invoke-direct {v14, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/4 v4, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object/from16 v1, p5

    move-object/from16 v2, p2

    move-object v3, v6

    move-object v9, v5

    move v5, v10

    move-object v6, v11

    .line 74
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory$DefaultImpls;->create$default(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 77
    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;->setTrackPostItemViews(Z)V

    .line 79
    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 80
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 81
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1d

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p8, v11

    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;-><init>(Ljava/util/List;ZZZLcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->loadCatfishStickerAd()V

    return-void
.end method

.method private static final synthetic _init_$updatePagingState(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->updatePagingState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$_init_$updatePagingState(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->_init_$updatePagingState(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdLoader$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    return-object p0
.end method

.method public static final synthetic access$getDataSource$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final loadCatfishStickerAd()V
    .locals 7

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->toCatfishStickerPageType(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->isCatfishStickerEnabled(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 118
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$loadCatfishStickerAd$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$loadCatfishStickerAd$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final toCatfishStickerPageType(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;
    .locals 1

    .line 136
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 137
    sget-object p1, Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;->MaterialList:Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;

    goto :goto_0

    .line 138
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;->Unknown:Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;

    :goto_0
    return-object p1
.end method

.method private final updatePagingState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V
    .locals 10

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;

    .line 127
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/core/util/extensions/PaginatorKt;->getListWithFooter(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Z)Ljava/util/List;

    move-result-object v3

    .line 128
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v5

    instance-of v5, v5, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v5

    instance-of v5, v5, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 129
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v5

    instance-of v6, v5, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getRefresh()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v5

    instance-of v5, v5, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    .line 126
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;Ljava/util/List;ZZZLcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    instance-of v1, v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->getCategoryId()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method

.method public final getDataSourceClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
            ">;>;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->dataSourceClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTabType()Lcom/sportsvanced/modules/core/util/FeedTabType;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->tabType:Lcom/sportsvanced/modules/core/util/FeedTabType;

    return-object v0
.end method

.method protected onCleared()V
    .locals 1

    .line 111
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->destroy()V

    return-void
.end method

.method public final onCloseCatfishStickerClick()V
    .locals 10

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->destroy()V

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    .line 107
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;Ljava/util/List;ZZZLcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void
.end method

.method public final onScroll(I)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method

.method public final onVisibleRangeChanged(Lkotlin/ranges/IntRange;)V
    .locals 4

    const-string v0, "visibleRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v0

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 101
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-nez v1, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->feedListTracker:Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v2, v1, v3}, Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;->trackView(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->refresh()V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->retry()V

    return-void
.end method
