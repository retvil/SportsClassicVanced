.class final Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Splash2Activity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.core.ui.activities.Splash2Activity$onCreate$1$2$1"
    f = "Splash2Activity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;",
            "Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->$this_with:Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$renderState(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->invokeSuspend$renderState(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic invokeSuspend$renderState(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->access$renderState(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->$this_with:Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->access$getVm(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 82
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->access$getVm(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->getSvLanguageWarningEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 85
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1$2;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1$2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 89
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->access$getVm(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->getLogs()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 92
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1$3;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1;->$this_with:Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2$1$3;-><init>(Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 93
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
