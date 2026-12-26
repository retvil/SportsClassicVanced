.class final Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchOnlineStateTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;->execute-gIAlu-s(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.tasks.match.MatchOnlineStateTask$execute$2$1"
    f = "MatchOnlineStateTask.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 24
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    iget-object v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v4, v4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getId()J

    move-result-wide v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 26
    new-instance v7, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1$matchResult$1;

    iget-object v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v10, v11, v8}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1$matchResult$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v15

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 27
    new-instance v14, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1$events$1;

    iget-object v6, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;

    iget-object v9, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    const/4 v4, 0x0

    move-object v5, v14

    move-wide v7, v10

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1$events$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;JLcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v16

    .line 28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1$1;

    iget-object v13, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;

    iget-object v14, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->$match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    const/16 v17, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask$execute$2$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    return-object v2
.end method
