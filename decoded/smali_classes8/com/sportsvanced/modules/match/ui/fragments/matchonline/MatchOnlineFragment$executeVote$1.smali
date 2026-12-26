.class final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchOnlineFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->executeVote(Lcom/sportsvanced/modules/storage/model/match/Vote;)V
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
    c = "ru.sports.modules.match.ui.fragments.matchonline.MatchOnlineFragment$executeVote$1"
    f = "MatchOnlineFragment.kt"
    l = {
        0x1ef
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $vote:Lcom/sportsvanced/modules/storage/model/match/Vote;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/storage/model/match/Vote;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Lcom/sportsvanced/modules/storage/model/match/Vote;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->$vote:Lcom/sportsvanced/modules/storage/model/match/Vote;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->$vote:Lcom/sportsvanced/modules/storage/model/match/Vote;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/storage/model/match/Vote;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 494
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getVoteTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->$vote:Lcom/sportsvanced/modules/storage/model/match/Vote;

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;->execute-gIAlu-s(Lcom/sportsvanced/modules/storage/model/match/Vote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 496
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getShowMatchBettingBottomDialog()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 497
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$openBottomSheetDialog(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V

    .line 499
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    sget-object p1, Lcom/sportsvanced/modules/match/legacy/analytics/LegacyEvents;->MATCH_RESULT_VOTE:Ljava/lang/String;

    const-string v2, "MATCH_RESULT_VOTE"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatchId(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 500
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
