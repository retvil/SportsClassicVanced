.class final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DonationsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->executePayout()V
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
    value = "SMAP\nDonationsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel$executePayout$1\n+ 2 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,249:1\n204#2:250\n205#2,2:254\n208#2:258\n204#2:269\n205#2,2:273\n208#2:277\n226#3,3:251\n229#3,2:256\n226#3,5:259\n226#3,5:264\n226#3,3:270\n229#3,2:275\n*S KotlinDebug\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel$executePayout$1\n*L\n186#1:250\n186#1:254,2\n186#1:258\n199#1:269\n199#1:273,2\n199#1:277\n186#1:251,3\n186#1:256,2\n192#1:259,5\n196#1:264,5\n199#1:270,3\n199#1:275,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.donations.ui.viewmodels.DonationsViewModel$executePayout$1"
    f = "DonationsViewModel.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 185
    iget v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    .line 204
    invoke-static {p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 205
    instance-of v5, v4, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_4

    goto :goto_1

    .line 186
    :cond_4
    invoke-static {v5, v3, v2, v2, v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object v4

    .line 229
    :goto_1
    invoke-interface {p1, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 188
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 189
    invoke-static {p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getDonationsRepository$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    move-result-object p1

    iput v2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->payout(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 190
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 190
    :goto_4
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 191
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lkotlin/Unit;

    .line 192
    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_bottomSheetState$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 227
    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 228
    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    .line 192
    sget-object v7, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;->SUCCESS:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    invoke-static {v6, v4, v7, v2, v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;ILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    move-result-object v6

    .line 229
    invoke-interface {v1, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 193
    invoke-static {v0, v4, v2, v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->load$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZILjava/lang/Object;)V

    .line 195
    :cond_7
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 196
    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_bottomSheetState$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_8
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 228
    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    .line 196
    sget-object v5, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;->FAILURE:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    invoke-static {v1, v4, v5, v2, v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;ILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    move-result-object v1

    .line 229
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 199
    :cond_9
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    .line 204
    invoke-static {p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 227
    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 228
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 205
    instance-of v5, v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    if-eqz v5, :cond_b

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_5

    :cond_b
    move-object v5, v3

    :goto_5
    if-nez v5, :cond_c

    goto :goto_6

    .line 199
    :cond_c
    invoke-static {v5, v3, v4, v2, v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object v0

    .line 229
    :goto_6
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 200
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
