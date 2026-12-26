.class public final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TagFeedViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Companion;,
        Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;,
        Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagFeedViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagFeedViewModel.kt\ncom/sportsvanceds/feed/extended/ui/viewmodels/TagFeedViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n1855#2,2:187\n*S KotlinDebug\n*F\n+ 1 TagFeedViewModel.kt\ncom/sportsvanceds/feed/extended/ui/viewmodels/TagFeedViewModel\n*L\n95#1:187,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Companion;

.field public static final EXTRA_APPLINK:Ljava/lang/String; = "EXTRA_APPLINK"

.field public static final EXTRA_DATA_SOURCE:Ljava/lang/String; = "EXTRA_DATA_SOURCE_CLASS"

.field public static final EXTRA_DATA_SOURCE_PARAMS:Ljava/lang/String; = "EXTRA_DATA_SOURCE_PARAMS"

.field private static final PAGE_SIZE:I = 0x1e


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final categoryId:J

.field private final context:Landroid/content/Context;

.field private final dataSource:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSourceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;"
        }
    .end annotation
.end field

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceParams:Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 7

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSourceProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teaserViewTracker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->context:Landroid/content/Context;

    .line 40
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    .line 41
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 42
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    const-string p2, "EXTRA_DATA_SOURCE_CLASS"

    .line 46
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Class;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->dataSourceClass:Ljava/lang/Class;

    const-string p4, "EXTRA_DATA_SOURCE_PARAMS"

    .line 47
    invoke-virtual {p1, p4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;

    const-string p6, "EXTRA_APPLINK"

    .line 48
    invoke-virtual {p1, p6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 55
    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;->getDataSource(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->dataSource:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    .line 57
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/16 v1, 0x1e

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$paginator$1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 63
    instance-of p2, p4, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    if-eqz p2, :cond_0

    check-cast p4, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getCategoryId()J

    move-result-wide p2

    goto :goto_0

    .line 64
    :cond_0
    instance-of p2, p4, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    if-eqz p2, :cond_1

    check-cast p4, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getCategoryId()J

    move-result-wide p2

    goto :goto_0

    :cond_1
    const-wide/16 p2, 0x0

    .line 62
    :goto_0
    iput-wide p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->categoryId:J

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlinx/coroutines/flow/Flow;

    const/4 p3, 0x0

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    aput-object p4, p2, p3

    const/4 p3, 0x1

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getManualListUpdatesFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    aput-object p1, p2, p3

    .line 68
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 71
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 72
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object p4

    new-instance p6, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v6, 0x0

    move-object v0, p6

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;-><init>(Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p4, p6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 74
    invoke-virtual {p5}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 75
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$2;

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 78
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$buildState(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->buildState()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDataSource$p(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;)Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->dataSource:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    return-object p0
.end method

.method public static final synthetic access$updateMatchFavState(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;JZ)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->updateMatchFavState(JZ)V

    return-void
.end method

.method private final buildState()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;
    .locals 5

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;

    .line 118
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/util/extensions/PaginatorKt;->getListWithFooter(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;Z)Ljava/util/List;

    move-result-object v1

    .line 119
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v3

    instance-of v3, v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v3

    instance-of v3, v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 120
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v3

    instance-of v3, v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    .line 121
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getRefresh()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    .line 117
    new-instance v4, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;-><init>(Ljava/util/List;ZZZ)V

    return-object v4
.end method

.method private final toggleFavorite(JLcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Z)V
    .locals 6

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {p1, p2, p4}, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;->ToggleSubscription(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 164
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-virtual {p1, p3, p4}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->toggleAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Z)Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method private final updateCalendarState(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1;

    invoke-direct {v1, p2, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1;-><init>(ZLcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->updateList(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final updateMatchFavState(JZ)V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1;-><init>(JZ)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->updateList(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->categoryId:J

    return-wide v0
.end method

.method public final getDataSourceClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->dataSourceClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getSourceParams()Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->updateCalendarState(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V

    return-void
.end method

.method public final onScroll(I)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method

.method public final onSubscribeIconClick(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->categoryId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(JLcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v0

    .line 103
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchId()J

    move-result-wide v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->toggleFavorite(JLcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Z)V

    return-void
.end method

.method public final onSubscribeIconClick(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->categoryId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(JLcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v0

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getMatchId()J

    move-result-wide v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isFavorite()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->toggleFavorite(JLcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Z)V

    return-void
.end method

.method public final onVisibleRangeChanged(Lkotlin/ranges/IntRange;)V
    .locals 8

    const-string v0, "visibleRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getItems()Ljava/util/List;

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

    .line 96
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-nez v3, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;->track$default(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->refresh()V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->retry()V

    return-void
.end method
