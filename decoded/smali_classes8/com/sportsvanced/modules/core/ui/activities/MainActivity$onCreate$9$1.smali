.class final Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.core.ui.activities.MainActivity$onCreate$9$1"
    f = "MainActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/activities/MainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$renderInAppUpdateState(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->invokeSuspend$renderInAppUpdateState(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$renderSideEffect(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->invokeSuspend$renderSideEffect(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$showManualUpdateRequest(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->invokeSuspend$showManualUpdateRequest(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic invokeSuspend$renderInAppUpdateState(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 243
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$renderInAppUpdateState(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic invokeSuspend$renderSideEffect(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 235
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$renderSideEffect(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic invokeSuspend$showManualUpdateRequest(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 239
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$showManualUpdateRequest(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 232
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 234
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$getMainViewModel(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->getSideEffects()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 235
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 236
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 238
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$getManualUpdateViewModel(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->getUpdateRequestState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 239
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1$2;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 240
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 242
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$getInAppUpdateViewModel(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 243
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1$3;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 244
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 245
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 232
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
