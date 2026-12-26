.class final Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchStatsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->loadStats()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.fragments.match.MatchStatsFragment$loadStats$1"
    f = "MatchStatsFragment.kt"
    l = {
        0xbb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;


# direct methods
.method public static synthetic $r8$lambda$yYNVC7HIp6h5WqKQmq1vJkVQxKc(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->invokeSuspend$lambda$0(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lru/sports/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method constructor <init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 4

    .line 205
    invoke-static {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$getMStatsDelegate$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)Lru/sports/modules/match/legacy/ui/delegates/MatchStatsDelegate;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/delegates/MatchStatsDelegate;->getBannerView()Landroid/widget/LinearLayout;

    move-result-object p0

    .line 207
    sget v0, Lru/sports/modules/match/R$id;->bannerContainer:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 209
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 210
    sget v1, Lru/sports/modules/match/R$id;->ads:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 211
    invoke-interface {p1}, Lru/sports/modules/ads/framework/banner/BannerAd;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {p1}, Lru/sports/modules/ads/framework/banner/BannerAd;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 212
    :cond_1
    invoke-interface {p1}, Lru/sports/modules/ads/framework/banner/BannerAd;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p0, p1, v2

    const/4 p0, 0x1

    aput-object v1, p1, p0

    const/4 p0, 0x2

    aput-object v0, p1, p0

    .line 213
    invoke-static {p1}, Lru/sports/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;

    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-direct {p1, v0, p2}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 186
    iget v1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMTeamsStatTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/legacy/tasks/match/MatchTeamsStatTask;

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-virtual {v1}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v3

    iput v2, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lru/sports/modules/match/legacy/tasks/match/MatchTeamsStatTask;->execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 189
    :cond_2
    :goto_0
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-static {v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$hideProgress(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)V

    .line 191
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$handleEvent(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 193
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lru/sports/modules/match/legacy/api/model/MatchTeamsStat;

    .line 195
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/MatchTeamsStat;->getFirstTeamStat()Lru/sports/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/MatchTeamsStat;->getSecondTeamStat()Lru/sports/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 197
    :goto_1
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-static {v0, v2}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$updateZeroView(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Z)V

    if-eqz v2, :cond_6

    .line 200
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-static {v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$getMStatsDelegate$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)Lru/sports/modules/match/legacy/ui/delegates/MatchStatsDelegate;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-static {v1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$getMMatch$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)Lru/sports/modules/match/legacy/api/model/MatchOnline;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lru/sports/modules/match/legacy/ui/delegates/MatchStatsDelegate;->bind(Lru/sports/modules/match/legacy/api/model/MatchOnline;Lru/sports/modules/match/legacy/api/model/MatchTeamsStat;)V

    .line 201
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getShowAd()Lru/sports/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 202
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-static {p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$getBannerAdLoader$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)Lru/sports/modules/ads/framework/banner/BannerAdLoader;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "bannerAdLoader"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_5
    move-object v0, p1

    .line 203
    sget-object v1, Lru/sports/modules/ads/framework/unite/AdUnit;->BANNER:Lru/sports/modules/ads/framework/unite/AdUnit;

    .line 202
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    new-instance v2, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1$$ExternalSyntheticLambda0;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lru/sports/modules/ads/framework/banner/BannerAdLoader;->loadBanner$default(Lru/sports/modules/ads/framework/banner/BannerAdLoader;Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lru/sports/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lru/sports/modules/ads/framework/banner/BannerAd;

    .line 220
    :cond_6
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadStats$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lru/sports/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->reset()V

    .line 221
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
