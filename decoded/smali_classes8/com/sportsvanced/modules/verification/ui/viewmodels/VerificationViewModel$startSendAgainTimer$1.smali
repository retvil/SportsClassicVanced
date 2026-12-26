.class final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->startSendAgainTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,372:1\n226#2,5:373\n*S KotlinDebug\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1\n*L\n302#1:373,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.viewmodels.VerificationViewModel$startSendAgainTimer$1"
    f = "VerificationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;->invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 301
    iget v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    .line 227
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 303
    instance-of v3, v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    if-nez v3, :cond_1

    goto :goto_1

    .line 304
    :cond_1
    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 305
    invoke-static {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$getSendAgainSecondsLeft$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$createSendAgainText(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;I)Ljava/lang/String;

    move-result-object v7

    .line 306
    invoke-static {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$getSendAgainSecondsLeft$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)I

    move-result v2

    if-gtz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move v8, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x73

    const/4 v13, 0x0

    .line 304
    invoke-static/range {v4 .. v13}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    move-result-object v2

    .line 229
    :goto_1
    invoke-interface {p1, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 309
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 301
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
