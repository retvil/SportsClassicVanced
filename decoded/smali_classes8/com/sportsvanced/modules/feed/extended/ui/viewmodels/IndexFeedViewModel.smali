.class public final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "IndexFeedViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Companion;,
        Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Factory;,
        Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexFeedViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexFeedViewModel.kt\ncom/sportsvanceds/feed/extended/ui/viewmodels/IndexFeedViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,258:1\n1#2:259\n1855#3,2:260\n226#4,5:262\n226#4,5:267\n*S KotlinDebug\n*F\n+ 1 IndexFeedViewModel.kt\ncom/sportsvanceds/feed/extended/ui/viewmodels/IndexFeedViewModel\n*L\n146#1:260,2\n173#1:262,5\n190#1:267,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Companion;

.field public static final EXTRA_CATEGORY_ID:Ljava/lang/String; = "category_id"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

.field private final adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final category:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field private final categoryId:J

.field private final context:Landroid/content/Context;

.field private final freeCastsConfig:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;

.field private final indexFeedTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;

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

.field private final pagingSourceFactory:Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;

.field private final pollController$delegate:Lkotlin/Lazy;

.field private final pollControllerFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

.field private final specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private stickerLoadingLaunched:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    const-string v13, "savedStateHandle"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "context"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "categoriesManager"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "pagingSourceFactory"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "pollControllerFactory"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "freeCastsConfig"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "indexFeedTracker"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "adLoaderFactory"

    move-object/from16 v14, p8

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "specialTargetingBuilderFactory"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "contentUrlHelper"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "birthdaySpecial"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "showAd"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "adsRemoteConfig"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 52
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 53
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->context:Landroid/content/Context;

    .line 55
    iput-object v4, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->pagingSourceFactory:Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;

    .line 56
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->pollControllerFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

    .line 57
    iput-object v6, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->freeCastsConfig:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;

    .line 58
    iput-object v7, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->indexFeedTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;

    .line 60
    iput-object v8, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    .line 63
    iput-object v11, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 64
    iput-object v12, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    const-string v4, "category_id"

    .line 67
    invoke-virtual {v1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->categoryId:J

    .line 68
    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 69
    new-instance v3, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {v1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    .line 72
    :goto_0
    invoke-virtual/range {p11 .. p11}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->getSpecialFeedActivatedFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 69
    invoke-direct {v3, v4, v5, v7, v8}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;-><init>(JLjava/lang/String;Z)V

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    .line 75
    sget-object v3, Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;->IndexFeed(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v11, 0x0

    move-object/from16 p3, p8

    move-object/from16 p4, p2

    move-object/from16 p5, v3

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v11

    .line 77
    invoke-static/range {p3 .. p8}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory$DefaultImpls;->create$default(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v2

    .line 78
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    if-eqz v1, :cond_1

    .line 79
    invoke-virtual {v9, v1}, Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;->getIndexFeedUrl(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->setContentUrl(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 77
    :cond_1
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 82
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3d

    const/4 v15, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p8, v14

    move-object/from16 p9, v15

    invoke-direct/range {p1 .. p9}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;-><init>(Ljava/util/List;ZZZLcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 85
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$pollController$2;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$pollController$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->pollController$delegate:Lkotlin/Lazy;

    .line 89
    new-instance v3, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 91
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    .line 93
    new-instance v8, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;

    invoke-direct {v8, v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)V

    const/16 v9, 0x1e

    const/4 v11, 0x4

    .line 89
    invoke-direct {v3, v9, v7, v11, v8}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    if-nez v1, :cond_2

    const-string v1, "UNKNOWN_CATEGORY_ID"

    .line 101
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v4, "IndexFeedFragment could not get category for provided categoryId"

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logException(Ljava/lang/Throwable;)V

    .line 105
    :cond_2
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 106
    new-instance v4, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$1;

    invoke-direct {v4, v0, v6}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 107
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 109
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getManualListUpdatesFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    .line 110
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$2;

    invoke-direct {v3, v0, v6}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 111
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 113
    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->getAdsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 114
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;

    invoke-direct {v2, v0, v6}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 115
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    .line 117
    invoke-static {v10, v6, v1, v6}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isBirthdayTodayOrAhead$default(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lj$/time/LocalDate;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 118
    invoke-virtual/range {p11 .. p11}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->getSpecialFeedActivatedFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    .line 119
    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 120
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$4;

    invoke-direct {v2, v0, v6}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$4;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 124
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public static final synthetic access$getItemForFirstAd(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getItemForFirstAd()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPaginator$p(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    return-object p0
.end method

.method public static final synthetic access$getPagingSourceFactory$p(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->pagingSourceFactory:Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;

    return-object p0
.end method

.method public static final synthetic access$getPollControllerFactory$p(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->pollControllerFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$insertAd(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->insertAd(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    return-void
.end method

.method private final buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 5

    .line 229
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryLink()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->categoryId:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const-string v1, "mainsection"

    goto :goto_0

    :cond_0
    const-string v1, "mainpage"

    .line 234
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 235
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 236
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    return-object v0
.end method

.method private final getItemForFirstAd()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 4

    .line 194
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->shouldShowFreeBroadcasts()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 195
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->FREE_CASTS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Custom(Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    goto :goto_0

    .line 197
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final getPollController()Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->pollController$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    return-object v0
.end method

.method private final insertAd(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 6

    .line 206
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadCatfishStickerAd()V
    .locals 7

    .line 217
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->stickerLoadingLaunched:Z

    if-eqz v0, :cond_0

    return-void

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 219
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->categoryId:J

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->catfishEnabledForFeed(J)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 220
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->stickerLoadingLaunched:Z

    .line 222
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$loadCatfishStickerAd$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$loadCatfishStickerAd$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final shouldShowFreeBroadcasts()Z
    .locals 4

    .line 202
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->categoryId:J

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->freeCastsConfig:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final updateState(Ljava/util/List;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
            ")V"
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;

    .line 176
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v3

    instance-of v3, v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-nez v3, :cond_2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v3

    instance-of v3, v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    move v4, v3

    .line 177
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v3

    instance-of v6, v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    .line 178
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getRefresh()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v3

    instance-of v5, v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    .line 179
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getAppend()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v3, p1

    .line 174
    invoke-static/range {v2 .. v10}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;Ljava/util/List;ZZZLcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 183
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz p1, :cond_3

    .line 184
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->loadCatfishStickerAd()V

    :cond_3
    return-void
.end method

.method static synthetic updateState$default(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;Ljava/util/List;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 170
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 171
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    .line 169
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->updateState(Ljava/util/List;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)V

    return-void
.end method


# virtual methods
.method public final getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    return-object v0
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->categoryId:J

    return-wide v0
.end method

.method public final getSourceParams()Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method protected onCleared()V
    .locals 1

    .line 165
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->destroy()V

    return-void
.end method

.method public final onCloseCatfishStickerClick()V
    .locals 11

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->destroy()V

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    .line 190
    invoke-static/range {v2 .. v10}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;Ljava/util/List;ZZZLcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void
.end method

.method public final onScroll(I)V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method

.method public final onVisibleRangeChanged(Lkotlin/ranges/IntRange;)V
    .locals 5

    const-string v0, "visibleRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getItems()Ljava/util/List;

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

    .line 147
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-nez v2, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->indexFeedTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->trackView(Ljava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->refresh()V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->retry()V

    return-void
.end method

.method public final setSourceParams(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    return-void
.end method

.method public final trackFeedItemClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->indexFeedTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->trackFeedItemClick(Ljava/util/List;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final trackPostEditorCtaClick()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->indexFeedTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->trackPostEditorCtaClick(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final trackWorldCupBannerClick()V
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->indexFeedTracker:Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;->trackWorldCupItemClick(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final vote(JJ)V
    .locals 1

    .line 141
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getPollController()Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->vote(JJ)V

    return-void
.end method
