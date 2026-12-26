.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;
.super Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
.source "MatchStatsFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$Callback;


# instance fields
.field private bannerAdLoader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

.field private mMatch:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field private mMatchId:J

.field public mMatchesDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mStatsDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;

.field public mTeamsMatchesTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public mTeamsStatTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchTeamsStatTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final matchesDelegateCallback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;

.field private stateJob:Lkotlinx/coroutines/Job;


# direct methods
.method public static synthetic $r8$lambda$Ir5OSTts5SrSg-OON55Lsh6eCxw(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljava/lang/Long;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->matchesDelegateCallback$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljava/lang/Long;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;-><init>()V

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->matchesDelegateCallback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;

    return-void
.end method

.method public static final synthetic access$getBannerAdLoader$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->bannerAdLoader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    return-object p0
.end method

.method public static final synthetic access$getMMatch$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatch:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-object p0
.end method

.method public static final synthetic access$getMStatsDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mStatsDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;

    return-object p0
.end method

.method public static final synthetic access$handleEvent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljava/lang/Boolean;)Z
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->handleEvent(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$hideProgress(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)V
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hideProgress()V

    return-void
.end method

.method public static final synthetic access$updateZeroView(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Z)V
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->updateZeroView(Z)V

    return-void
.end method

.method private final loadMatches(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/lang/Long;Ljava/lang/Integer;Z)V
    .locals 9

    .line 225
    iget-boolean p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez p4, :cond_0

    return-void

    .line 227
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance p4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;

    const/4 v8, 0x0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadStats()V
    .locals 7

    .line 183
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showProgress()V

    .line 186
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final matchesDelegateCallback$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljava/lang/Long;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatch:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    .line 59
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->loadMatches(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/lang/Long;Ljava/lang/Integer;Z)V

    return-void
.end method

.method private final onMatchUpdate(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 2

    .line 168
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatchId:J

    .line 169
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatch:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    .line 171
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 172
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->loadStats()V

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    .line 176
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->shouldLoadMatches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 177
    invoke-direct {p0, p1, v1, v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->loadMatches(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/lang/Long;Ljava/lang/Integer;Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public executeRequest(Z)V
    .locals 2

    .line 139
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatchId:J

    .line 140
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object p1

    if-nez p1, :cond_0

    .line 145
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->loadMatch()V

    goto :goto_0

    .line 149
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->onMatchUpdate(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    .line 150
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onLoadingFinished()V

    :goto_0
    return-void
.end method

.method public getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 5

    .line 249
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatch:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    .line 250
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getCategoryId()J

    move-result-wide v2

    sget-object v4, Lcom/sportsvanced/modules/core/util/MatchTabId;->STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getAlternativeFragment()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match(JJLjava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    goto :goto_0

    .line 252
    :cond_1
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 251
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatchesDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mMatchesDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMTeamsMatchesTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mTeamsMatchesTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mTeamsMatchesTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMTeamsStatTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchTeamsStatTask;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mTeamsStatTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mTeamsStatTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 1

    .line 257
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 68
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->matchesDelegateCallback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$Callback;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    .line 71
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mStatsDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;

    .line 72
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$Callback;)V

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string v0, "getMatchOnlineState(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 79
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->stateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_match_stats:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->onViewCreated(Landroid/view/View;)V

    .line 91
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mStatsDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 92
    new-instance p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "requireContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, p3, v0, v1, v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->bannerAdLoader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 114
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onDestroyView()V

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->bannerAdLoader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "bannerAdLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->finish()V

    .line 116
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->onDestroyView()V

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mStatsDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->onDestroyView()V

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->stateJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onFragmentSelected()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mStatsDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;

    if-eqz v0, :cond_0

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 103
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 104
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->onPause()V

    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->loadMatch()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 98
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 99
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mStatsDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onTeamClick(J)V
    .locals 15

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v0, "team_click"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 162
    sget-object v7, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string v0, "requireContext(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-wide/from16 v9, p1

    invoke-static/range {v7 .. v14}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final setMMatchesDelegate(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatchesDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    return-void
.end method

.method public final setMTeamsMatchesTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mTeamsMatchesTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setMTeamsStatTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchTeamsStatTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mTeamsStatTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public shouldExecuteRequestOnViewCreated()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method protected updateMatch()V
    .locals 4

    .line 155
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->mMatchId:J

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    const-string v1, "getMatch(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->onMatchUpdate(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    return-void
.end method
