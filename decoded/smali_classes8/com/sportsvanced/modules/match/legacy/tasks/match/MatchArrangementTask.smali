.class public final Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;
.super Ljava/lang/Object;
.source "MatchArrangementTask.kt"


# instance fields
.field private final repository:Lcom/sportsvanced/modules/match/repository/MatchRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/MatchRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;->repository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    return-void
.end method


# virtual methods
.method public final execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 16
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask$execute$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask;->repository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchArrangementTask$execute$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/repository/MatchRepository;->getArrangement(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-eqz p3, :cond_a

    check-cast p3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;

    .line 19
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getPlayers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p2

    goto :goto_3

    :cond_5
    :goto_2
    move p1, v3

    :goto_3
    if-nez p1, :cond_8

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getPlayers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move v3, p2

    :cond_7
    :goto_4
    if-eqz v3, :cond_9

    .line 20
    :cond_8
    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->setShow(Z)V

    .line 17
    :cond_9
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_a
    const-string p1, "Required value was null."

    .line 18
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 17
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    :goto_5
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
