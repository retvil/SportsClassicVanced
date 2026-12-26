.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;
.super Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
.source "MatchVideosFragment.kt"


# instance fields
.field private _matchId:J

.field private _specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

.field private banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

.field public mLikeVideoTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public mLoadVideoTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public mSessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private stateJob:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;-><init>()V

    .line 59
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->_specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    return-object p0
.end method

.method public static final synthetic access$get_matchId$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->_matchId:J

    return-wide v0
.end method

.method public static final synthetic access$get_specialTargeting$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->_specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-object p0
.end method

.method public static final synthetic access$handleEvent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Ljava/lang/Boolean;)Z
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->handleEvent(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onVideoClick(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->onVideoClick(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;)V

    return-void
.end method

.method public static final synthetic access$onVideoLike(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;J)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->onVideoLike(J)V

    return-void
.end method

.method public static final synthetic access$setBanner$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    return-void
.end method

.method public static final synthetic access$set_specialTargeting$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->_specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-void
.end method

.method public static final synthetic access$updateZeroView(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Z)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->updateZeroView(Z)V

    return-void
.end method

.method private final onVideoClick(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;)V
    .locals 1

    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->showVideo(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;)V

    :cond_0
    return-void
.end method

.method private final onVideoLike(J)V
    .locals 7

    .line 170
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onVideoLike$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showVideo(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;)V
    .locals 7

    .line 156
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->getMSessionManager()Lcom/sportsvanced/modules/core/user/SessionManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->showVideo(Lcom/sportsvanced/modules/core/user/SessionManager;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    .line 158
    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    sget-object p1, Lcom/sportsvanced/modules/match/legacy/analytics/LegacyEvents;->MATCH_VIDEO_WATCHED:Ljava/lang/String;

    const-string v0, "MATCH_VIDEO_WATCHED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->_matchId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 157
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public executeRequest(Z)V
    .locals 6

    .line 112
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez p1, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$executeRequest$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMLikeVideoTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mLikeVideoTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mLikeVideoTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMLoadVideoTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mLoadVideoTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mLoadVideoTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMSessionManager()Lcom/sportsvanced/modules/core/user/SessionManager;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mSessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSessionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 1

    .line 194
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 62
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->_matchId:J

    .line 64
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    .line 65
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    .line 67
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onCreate$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    .line 68
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onCreate$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onCreate$2;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 64
    invoke-direct {p1, v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string v0, "getMatchOnlineState(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onCreate$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment$onCreate$3;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 74
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->stateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget p3, Lcom/sportsvanced/modules/match/R$layout;->fragment_refreshable_list_football:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 83
    sget p2, Lcom/sportsvanced/modules/match/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 85
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 86
    sget v1, Lcom/sportsvanced/modules/match/R$id;->swipe_refresh_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 87
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    invoke-direct {v2, p3, v1}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 88
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 89
    new-instance p3, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 90
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    if-nez p3, :cond_0

    const-string p3, "mAdapter"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 106
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onDestroyView()V

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->destroy()V

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->stateJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected onError()V
    .locals 4

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 152
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onError()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 101
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 96
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->resume()V

    :cond_0
    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMLikeVideoTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mLikeVideoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setMLoadVideoTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/video/LoadVideosTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mLoadVideoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setMSessionManager(Lcom/sportsvanced/modules/core/user/SessionManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchVideosFragment;->mSessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    return-void
.end method

.method protected updateMatch()V
    .locals 0

    .line 0
    return-void
.end method
