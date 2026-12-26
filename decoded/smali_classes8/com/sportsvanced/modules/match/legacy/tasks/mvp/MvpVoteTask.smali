.class public final Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;
.super Ljava/lang/Object;
.source "MvpVoteTask.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/MatchApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/MatchApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    return-void
.end method


# virtual methods
.method public final execute-BWLJW6A(JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask$execute$1;

    invoke-direct {v0, p0, p6}, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p6, v7, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 13
    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask$execute$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    :try_start_1
    sget-object p6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    if-eqz p5, :cond_3

    const-string p5, "1"

    goto :goto_1

    :cond_3
    const-string p5, "0"

    :goto_1
    move-object v6, p5

    iput v2, v7, Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask$execute$1;->label:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v7}, Lcom/sportsvanced/modules/match/api/MatchApi;->voteForMvp(JJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p6, Lcom/sportsvanced/modules/core/api/model/Result;

    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/api/model/Result;->isSuccess()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 16
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
