.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchStatsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->loadMatches(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/lang/Long;Ljava/lang/Integer;Z)V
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
    c = "ru.sports.modules.match.legacy.ui.fragments.match.MatchStatsFragment$loadMatches$1"
    f = "MatchStatsFragment.kt"
    l = {
        0xe7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $count:Ljava/lang/Integer;

.field final synthetic $from:Ljava/lang/Long;

.field final synthetic $match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$from:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$count:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$from:Ljava/lang/Long;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$count:Ljava/lang/Integer;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 227
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->label:I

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

    .line 228
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object p1

    .line 229
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v1

    .line 231
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMTeamsMatchesTasks()Ljavax/inject/Provider;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getId()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getId()J

    move-result-wide v7

    iget-object v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$from:Ljava/lang/Long;

    iget-object v10, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->$count:Ljava/lang/Integer;

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->label:I

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/sportsvanced/modules/match/legacy/tasks/match/TeamsMatchesTask;->execute-yxL6bBk(JJLjava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 233
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$handleEvent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 234
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->reset()V

    .line 235
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 238
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$getMMatch$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v0

    if-nez v0, :cond_4

    .line 239
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->getMMatchesDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    move-result-object v0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;)V

    .line 241
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
