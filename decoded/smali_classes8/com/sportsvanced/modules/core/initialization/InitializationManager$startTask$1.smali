.class final Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InitializationManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/initialization/InitializationManager;->startTask(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/initialization/InitializationTask;Ljava/util/Map;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInitializationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InitializationManager.kt\ncom/sportsvanceds/core/initialization/InitializationManager$startTask$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n1#2:141\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.initialization.InitializationManager$startTask$1"
    f = "InitializationManager.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $task:Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "TParams;TT;>;"
        }
    .end annotation
.end field

.field final synthetic $this_startTask:Lkotlinx/coroutines/CoroutineScope;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "TParams;TT;>;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationManager;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$params:Ljava/util/Map;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$task:Lcom/sportsvanced/modules/core/initialization/InitializationTask;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$this_startTask:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$params:Ljava/util/Map;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$task:Lcom/sportsvanced/modules/core/initialization/InitializationTask;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$this_startTask:Lkotlinx/coroutines/CoroutineScope;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;-><init>(Ljava/util/Map;Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 87
    iget v1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 89
    :try_start_1
    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$params:Ljava/util/Map;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$task:Lcom/sportsvanced/modules/core/initialization/InitializationTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.lang.Class<ru.sports.modules.core.initialization.InitializationTask<*, *>>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 90
    iget-object v3, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$task:Lcom/sportsvanced/modules/core/initialization/InitializationTask;

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->access$getDependenciesStates(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lcom/sportsvanced/modules/core/initialization/InitializationTask;)Ljava/util/Map;

    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$task:Lcom/sportsvanced/modules/core/initialization/InitializationTask;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->label:I

    invoke-virtual {v4, v1, v3, p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;->execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    new-instance v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;

    .line 92
    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 93
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$task:Lcom/sportsvanced/modules/core/initialization/InitializationTask;

    invoke-static {p1, v2, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->access$setTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 103
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$this_startTask:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$params:Ljava/util/Map;

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->access$startReadyTasks(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 105
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_0
    move-exception p1

    .line 97
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$startTask$1;->$task:Lcom/sportsvanced/modules/core/initialization/InitializationTask;

    new-instance v2, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->access$setTaskState(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lcom/sportsvanced/modules/core/initialization/InitializationTask;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V

    .line 99
    throw p1

    :catch_1
    move-exception p1

    .line 95
    throw p1
.end method
