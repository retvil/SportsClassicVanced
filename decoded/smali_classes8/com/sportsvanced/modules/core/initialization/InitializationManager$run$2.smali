.class final Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InitializationManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/initialization/InitializationManager;->run([Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "ru.sports.modules.core.initialization.InitializationManager$run$2"
    f = "InitializationManager.kt"
    l = {}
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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationManager;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->$params:Ljava/util/Map;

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
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->$params:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;-><init>(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    iget v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->access$get_state$p(Lcom/sportsvanced/modules/core/initialization/InitializationManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->access$resetState(Lcom/sportsvanced/modules/core/initialization/InitializationManager;)V

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->access$get_state$p(Lcom/sportsvanced/modules/core/initialization/InitializationManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->this$0:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$run$2;->$params:Ljava/util/Map;

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->access$startReadyTasks(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
