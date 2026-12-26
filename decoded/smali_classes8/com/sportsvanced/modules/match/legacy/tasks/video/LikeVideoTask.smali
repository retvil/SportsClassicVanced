.class public final Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;
.super Ljava/lang/Object;
.source "LikeVideoTask.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;->api:Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;

    return-void
.end method


# virtual methods
.method public final execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 17
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->J$0:J

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->J$0:J

    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    :try_start_2
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$2$hasLike$1;

    invoke-direct {v2, p1, p2, v3}, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$2$hasLike$1;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->J$0:J

    iput v5, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    goto :goto_3

    .line 24
    :cond_5
    iget-object p3, v2, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask;->api:Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;

    iput-object v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->J$0:J

    iput v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/video/LikeVideoTask$execute$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/api/services/MatchVideoApi;->addLike(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    .line 17
    :cond_6
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/Result;

    .line 26
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/Result;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/VideoLike;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/VideoLike;-><init>(J)V

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    .line 29
    :cond_7
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/Result;->isSuccess()Z

    move-result p1

    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    :goto_4
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
