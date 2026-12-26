.class final Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SplashViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;-><init>(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/util/InitializationLogger;Lcom/sportsvanced/modules/core/util/SplashLogBuilder;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/CharSequence;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.ui.viewmodels.SplashViewModel$4"
    f = "SplashViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    check-cast p2, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    check-cast p3, Lkotlin/Unit;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;->invoke(Lcom/sportsvanced/modules/core/initialization/InitializationState;Lcom/sportsvanced/modules/core/initialization/InitializationState;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/initialization/InitializationState;Lcom/sportsvanced/modules/core/initialization/InitializationState;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;

    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-direct {p1, p2, p4}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;-><init>(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->access$getLogBuilder$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lcom/sportsvanced/modules/core/util/SplashLogBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->access$getInitManager$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->access$getAnimationState$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->access$getLottieAnimationState$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/util/SplashLogBuilder;->build(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lcom/sportsvanced/modules/core/initialization/InitializationState;Lcom/sportsvanced/modules/core/initialization/InitializationState;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 85
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
