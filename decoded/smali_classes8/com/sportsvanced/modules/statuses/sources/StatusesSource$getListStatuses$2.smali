.class final Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getListStatuses(Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusesSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource$getListStatuses$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n1#2:299\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.statuses.sources.StatusesSource$getListStatuses$2"
    f = "StatusesSource.kt"
    l = {
        0x4c,
        0x53,
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field final synthetic $reload:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->$reload:Z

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
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->$reload:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 48
    iget v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$0:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getCacheKey(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 51
    new-instance v9, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$friends$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-direct {v9, v1, v4}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$friends$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 53
    new-instance v6, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;

    iget-object v8, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iget-object v9, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-boolean v11, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->$reload:Z

    const/4 v12, 0x0

    move-object v7, v6

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 75
    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->label:I

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v6, v0, :cond_4

    return-object v0

    :cond_4
    move-object v13, v6

    move-object v6, p1

    move-object p1, v13

    :goto_0
    :try_start_3
    move-object v7, p1

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v5

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/List;

    .line 75
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p1, "Required value was null."

    .line 76
    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception v6

    move-object v13, v6

    move-object v6, p1

    move-object p1, v13

    .line 75
    :goto_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 77
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 78
    iget-boolean v7, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->$reload:Z

    iget-object v8, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v9, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_8

    :cond_7
    if-nez v7, :cond_c

    .line 80
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, v10}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 83
    :try_start_4
    invoke-virtual {v9}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getOffset()I

    move-result p1

    iput-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->label:I

    const/16 v3, 0x18

    invoke-static {v8, v6, v3, p1, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$readListFromDB(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v3, v1

    move-object v1, v10

    .line 48
    :goto_4
    :try_start_5
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    .line 83
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v4

    :goto_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    .line 82
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catchall_3
    move-exception p1

    move-object v3, v1

    move-object v1, v10

    :goto_6
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 84
    :goto_7
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_b

    check-cast p1, Ljava/util/List;

    move-object v1, v3

    .line 78
    :goto_8
    check-cast p1, Ljava/util/List;

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v0, p1

    .line 91
    :goto_9
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getStatusItemBuilder$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 85
    :cond_b
    throw v1

    .line 79
    :cond_c
    throw v10
.end method
