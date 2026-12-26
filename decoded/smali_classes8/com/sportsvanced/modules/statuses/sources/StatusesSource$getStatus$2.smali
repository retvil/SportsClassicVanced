.class final Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getStatus(Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.statuses.sources.StatusesSource$getStatus$2"
    f = "StatusesSource.kt"
    l = {
        0x64,
        0x68,
        0x70,
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field final synthetic $reload:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->$reload:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->$reload:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 94
    iget v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/statuses/api/model/Status;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iget-object v5, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v7, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v8, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v1, v7

    move-object v4, v8

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 95
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getCacheKey(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 97
    new-instance v10, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2$friends$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-direct {v10, v1, v6}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2$friends$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 99
    iget-object v7, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v8, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    :try_start_2
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    invoke-static {v7}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getApi$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    move-result-object v9

    invoke-virtual {v8}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide v10

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->label:I

    invoke-interface {v9, v10, v11, p0}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->getStatus(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_5
    move-object v13, v8

    move-object v8, p1

    move-object p1, v5

    move-object v5, v7

    move-object v7, v1

    move-object v1, v13

    :goto_0
    :try_start_3
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;->getStatus()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->isError()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 104
    iput-object v8, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->label:I

    invoke-static {v5, v1, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$remove(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, v7

    move-object v4, v8

    .line 105
    :goto_1
    :try_start_4
    new-instance p1, Lcom/sportsvanced/modules/utils/exceptions/StatusNotFoundException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/utils/exceptions/StatusNotFoundException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    :cond_7
    :try_start_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v1, v7

    goto :goto_3

    :catchall_2
    move-exception v4

    move-object v13, v4

    move-object v4, p1

    move-object p1, v13

    :goto_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, v4

    .line 108
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 109
    iget-boolean v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->$reload:Z

    iget-object v5, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v7, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    if-nez v4, :cond_b

    .line 111
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, v9}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 112
    invoke-virtual {v7}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide v9

    iput-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->label:I

    invoke-static {v5, v8, v9, v10, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$readItemFromDB(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    .line 109
    :goto_5
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v0, p1

    .line 116
    :goto_6
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getStatusItemBuilder$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->build(Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    move-result-object p1

    return-object p1

    .line 110
    :cond_b
    throw v9
.end method
