.class public final Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;
.super Ljava/lang/Object;
.source "TournamentInfoTask.kt"


# instance fields
.field private final repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;->repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    return-void
.end method


# virtual methods
.method public final execute-0E7RQCE(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask$execute$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 14
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask$execute$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    :try_start_1
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 16
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;->repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    if-eqz p3, :cond_3

    move p3, v3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask$execute$1;->label:I

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getInfo(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    .line 15
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
