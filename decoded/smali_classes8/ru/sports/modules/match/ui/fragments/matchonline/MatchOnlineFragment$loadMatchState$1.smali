.class final Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchOnlineFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->loadMatchState(Lru/sports/modules/match/legacy/api/model/MatchOnline;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchOnlineFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchOnlineFragment.kt\nru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,575:1\n1#2:576\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.fragments.matchonline.MatchOnlineFragment$loadMatchState$1"
    f = "MatchOnlineFragment.kt"
    l = {
        0x1c0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $match:Lru/sports/modules/match/legacy/api/model/MatchOnline;

.field label:I

.field final synthetic this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Lru/sports/modules/match/legacy/api/model/MatchOnline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    iput-object p2, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->$match:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;

    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    iget-object v1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->$match:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    invoke-direct {p1, v0, v1, p2}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;-><init>(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 447
    iget v1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->label:I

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

    .line 448
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getStateTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;

    iget-object v1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->$match:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    iput v2, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->label:I

    invoke-virtual {p1, v1, p0}, Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;->execute-gIAlu-s(Lru/sports/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 450
    :cond_2
    :goto_0
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$onLoadingFinished(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V

    .line 452
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 453
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 454
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 455
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 458
    :cond_5
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lru/sports/modules/match/legacy/api/model/MatchOnlineState;

    invoke-static {v0, p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$setMatchState$p(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/match/legacy/api/model/MatchOnlineState;)V

    .line 459
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatchState$p(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lru/sports/modules/match/legacy/api/model/MatchOnlineState;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$loadVideos(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/match/legacy/api/model/MatchOnlineState;)V

    .line 460
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getViewAdapter$p(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->$match:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    iget-object v1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatchState$p(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lru/sports/modules/match/legacy/api/model/MatchOnlineState;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->scatter(Lru/sports/modules/match/legacy/api/model/MatchOnline;Lru/sports/modules/match/legacy/api/model/MatchOnlineState;)V

    .line 462
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getShowAd()Lru/sports/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 463
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lru/sports/modules/core/config/app/FunctionsConfig;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/config/app/FunctionsConfig;->getMatchBettingInContentBookmakerIds()[Ljava/lang/Long;

    move-result-object p1

    array-length p1, p1

    if-nez p1, :cond_6

    move p1, v2

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    xor-int/2addr p1, v2

    if-eqz p1, :cond_9

    .line 464
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getShowAd()Lru/sports/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/ads/ShowAdHolder;->areBettingAdsAllowed()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 466
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getPromobetOnboarding()Lru/sports/modules/core/util/PromobetOnboarding;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/util/PromobetOnboarding;->isNeedToShowInMatch()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getCoefs(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Ljava/util/List;

    move-result-object p1

    const-string v0, "access$getCoefs(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_7

    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->$match:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result p1

    if-nez p1, :cond_7

    .line 467
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getViewAdapter$p(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter;->addPromobetItem()V

    .line 469
    :cond_7
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getBookmakerBlockItem$p(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    move-result-object p1

    if-nez p1, :cond_9

    .line 470
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getBookmakerViewModel(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$get_matchId$p(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)J

    move-result-wide v0

    sget-object v3, Lru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->MATCH_BOOKMAKER_PROMO:Lru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-virtual {p1, v0, v1, v3}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->load(JLru/sports/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V

    .line 471
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getBookmakerJob$p(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lkotlinx/coroutines/Job;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-static {p1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 472
    :cond_8
    iget-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getBookmakerViewModel(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->getItem()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 473
    new-instance v2, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1$2;

    iget-object v3, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-direct {v2, v3, v0}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1$2;-><init>(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 478
    iget-object v1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;->this$0:Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v1}, Lru/sports/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 472
    invoke-static {p1, v0}, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$setBookmakerJob$p(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lkotlinx/coroutines/Job;)V

    .line 481
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
