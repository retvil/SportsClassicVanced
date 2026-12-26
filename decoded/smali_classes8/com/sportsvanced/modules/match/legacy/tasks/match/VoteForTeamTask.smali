.class public final Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;
.super Ljava/lang/Object;
.source "VoteForTeamTask.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/MatchApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/MatchApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    return-void
.end method


# virtual methods
.method public final execute-gIAlu-s(Lcom/sportsvanced/modules/storage/model/match/Vote;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/Vote;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 16
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Vote;

    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    :try_start_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$2$1;

    invoke-direct {v2, p1, v5}, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$2$1;-><init>(Lcom/sportsvanced/modules/storage/model/match/Vote;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 21
    :goto_1
    iget-object p2, v2, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Vote;->getMatchId()J

    move-result-wide v6

    sget-object v2, Lcom/sportsvanced/modules/storage/model/match/Vote;->Companion:Lcom/sportsvanced/modules/storage/model/match/Vote$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Vote;->getResult()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/storage/model/match/Vote$Companion;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask$execute$1;->label:I

    invoke-interface {p2, v6, v7, p1, v0}, Lcom/sportsvanced/modules/match/api/MatchApi;->voteForTeam(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/Result;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/Result;->isSuccess()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 22
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
