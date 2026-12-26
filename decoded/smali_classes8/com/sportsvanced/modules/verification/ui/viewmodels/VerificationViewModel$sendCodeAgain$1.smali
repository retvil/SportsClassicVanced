.class final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sendCodeAgain()V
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
    value = "SMAP\nVerificationViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,372:1\n226#2,5:373\n*S KotlinDebug\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1\n*L\n206#1:373,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.viewmodels.VerificationViewModel$sendCodeAgain$1"
    f = "VerificationViewModel.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $currentState:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->$currentState:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->$currentState:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 198
    iget v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lcom/sportsvanced/modules/verification/data/VerificationRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->$currentState:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->getPhone()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->changePhone(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 198
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/verification/data/VerificationResult;

    .line 200
    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 201
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$startSendAgainTimer(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)V

    .line 202
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$get_sideEffects$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$CodeReset;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$CodeReset;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 204
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getError()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/ToastManager;->show(Ljava/lang/CharSequence;)V

    .line 206
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_4
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 228
    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 207
    instance-of v2, v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    move-object v3, v2

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x5f

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v1, v2

    .line 229
    :cond_6
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 209
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
