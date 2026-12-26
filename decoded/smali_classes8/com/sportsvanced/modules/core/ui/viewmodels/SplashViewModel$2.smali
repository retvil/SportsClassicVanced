.class final Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SplashViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.ui.viewmodels.SplashViewModel$2"
    f = "SplashViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;-><init>(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->invoke(Lcom/sportsvanced/modules/core/initialization/InitializationState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/initialization/InitializationState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 64
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    .line 66
    instance-of v0, p1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

    if-eqz v0, :cond_1

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->access$isNeedToShowSvLanguageWarning(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 68
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->access$get_svLanguageWarningEvent$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->access$launch(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)V

    goto :goto_0

    .line 73
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;

    if-eqz v0, :cond_2

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->access$logErrorAndGetCode(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;)I

    move-result p1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;->this$0:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Error;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Error;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 79
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 64
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
