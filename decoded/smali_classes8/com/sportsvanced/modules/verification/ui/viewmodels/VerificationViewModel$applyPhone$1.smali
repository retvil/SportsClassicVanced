.class final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->applyPhone(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1$WhenMappings;
    }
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
    value = "SMAP\nVerificationViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel$applyPhone$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,372:1\n226#2,5:373\n*S KotlinDebug\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel$applyPhone$1\n*L\n105#1:373,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.viewmodels.VerificationViewModel$applyPhone$1"
    f = "VerificationViewModel.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $phoneString:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->$phoneString:Ljava/lang/String;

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
    new-instance p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->$phoneString:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 103
    iget v2, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->label:I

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

    .line 104
    iget-object v2, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lcom/sportsvanced/modules/verification/data/VerificationRepository;

    move-result-object v2

    iget-object v4, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->$phoneString:Ljava/lang/String;

    iput v3, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->changePhone(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 103
    :cond_2
    :goto_0
    check-cast v2, Lcom/sportsvanced/modules/verification/data/VerificationResult;

    .line 105
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iget-object v4, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    iget-object v15, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->$phoneString:Ljava/lang/String;

    .line 227
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    .line 228
    move-object v5, v14

    check-cast v5, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 106
    instance-of v6, v5, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    if-nez v6, :cond_4

    move-object v6, v14

    goto/16 :goto_4

    .line 108
    :cond_4
    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getSuccess()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 109
    invoke-static {v4, v15}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$setLastPhoneString$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Ljava/lang/String;)V

    .line 110
    new-instance v16, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    invoke-static {v4, v15}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$createCodeDescription(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const/16 v17, 0x0

    move-object/from16 v5, v16

    move-object v6, v15

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    invoke-direct/range {v5 .. v14}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    move-object/from16 v18, v14

    .line 112
    invoke-static {v4}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$get_sideEffects$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v6

    sget-object v7, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;

    invoke-interface {v6, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-static {v4, v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$handleCommonErrors(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lcom/sportsvanced/modules/verification/data/VerificationResult;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    move-result-object v6

    if-nez v6, :cond_8

    .line 115
    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getErrorCode()Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    move-result-object v6

    if-nez v6, :cond_6

    const/4 v6, -0x1

    goto :goto_1

    :cond_6
    sget-object v7, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_1
    if-eq v6, v3, :cond_7

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    const/4 v7, 0x4

    if-eq v6, v7, :cond_7

    const/4 v7, 0x5

    if-eq v6, v7, :cond_7

    move v10, v3

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    move v10, v6

    .line 123
    :goto_2
    move-object v7, v5

    check-cast v7, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getError()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v6

    :goto_3
    move-object/from16 v6, v18

    .line 229
    :goto_4
    invoke-interface {v1, v6, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 127
    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getSuccess()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 128
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$startSendAgainTimer(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)V

    .line 130
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
