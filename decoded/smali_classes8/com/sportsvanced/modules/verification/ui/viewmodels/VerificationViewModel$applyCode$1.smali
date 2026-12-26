.class final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VerificationViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->applyCode(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1$WhenMappings;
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
    value = "SMAP\nVerificationViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel$applyCode$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,372:1\n226#2,5:373\n*S KotlinDebug\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel$applyCode$1\n*L\n155#1:373,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.verification.ui.viewmodels.VerificationViewModel$applyCode$1"
    f = "VerificationViewModel.kt"
    l = {
        0x94
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $currentState:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->$currentState:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    iput-object p3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->$code:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->$currentState:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->$code:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 147
    iget v2, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->label:I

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

    .line 148
    iget-object v2, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lcom/sportsvanced/modules/verification/data/VerificationRepository;

    move-result-object v2

    iget-object v4, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->$currentState:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->getPhone()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->$code:Ljava/lang/String;

    iput v3, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->label:I

    invoke-virtual {v2, v4, v5, v0}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->confirmPhone(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 147
    :cond_2
    :goto_0
    check-cast v2, Lcom/sportsvanced/modules/verification/data/VerificationResult;

    .line 150
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v4

    sget-object v1, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->INSTANCE:Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getSuccess()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->ApplyCode(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v5

    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 152
    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getSuccess()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 153
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    iget-object v4, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v4}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$createReturnState(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 155
    :cond_3
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iget-object v4, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    .line 227
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 228
    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 156
    instance-of v7, v6, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    move-object v9, v7

    goto :goto_1

    :cond_5
    move-object v9, v8

    :goto_1
    if-nez v9, :cond_6

    goto :goto_3

    .line 158
    :cond_6
    invoke-static {v4}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$get_sideEffects$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v6

    sget-object v7, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$CodeError;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$CodeError;

    invoke-interface {v6, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getErrorCode()Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    move-result-object v6

    if-nez v6, :cond_7

    const/4 v6, -0x1

    goto :goto_2

    :cond_7
    sget-object v7, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_2
    if-ne v6, v3, :cond_8

    .line 162
    invoke-static {v4, v8}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$setLastPhoneString$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Ljava/lang/String;)V

    .line 163
    new-instance v6, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    .line 164
    invoke-virtual {v9}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->getPhone()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 165
    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getError()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object v10, v6

    .line 163
    invoke-direct/range {v10 .. v17}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    .line 169
    :cond_8
    invoke-static {v4, v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$handleCommonErrors(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lcom/sportsvanced/modules/verification/data/VerificationResult;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    move-result-object v6

    if-nez v6, :cond_9

    .line 171
    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getError()Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x2f

    const/16 v18, 0x0

    .line 170
    invoke-static/range {v9 .. v18}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    move-result-object v6

    .line 229
    :cond_9
    :goto_3
    invoke-interface {v1, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 178
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
