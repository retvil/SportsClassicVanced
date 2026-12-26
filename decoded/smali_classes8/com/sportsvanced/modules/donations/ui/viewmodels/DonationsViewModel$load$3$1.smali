.class final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DonationsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nDonationsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel$load$3$1\n+ 2 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,249:1\n204#2:250\n205#2,2:254\n208#2:258\n204#2:264\n205#2,2:268\n208#2:272\n226#3,3:251\n229#3,2:256\n226#3,5:259\n226#3,3:265\n229#3,2:270\n226#3,5:273\n*S KotlinDebug\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel$load$3$1\n*L\n120#1:250\n120#1:254,2\n120#1:258\n129#1:264\n129#1:268,2\n129#1:272\n120#1:251,3\n120#1:256,2\n122#1:259,5\n129#1:265,3\n129#1:270,2\n132#1:273,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.donations.ui.viewmodels.DonationsViewModel$load$3$1"
    f = "DonationsViewModel.kt"
    l = {
        0x6d,
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $refresh:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->$refresh:Z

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
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->$refresh:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 104
    iget v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/donations/model/DonationsInfo;

    iget-object v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v6, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$0:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 105
    iget-object v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 106
    new-instance v9, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1$1$donationsAvailabilityDeferred$1;

    invoke-direct {v9, v2, v5}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1$1$donationsAvailabilityDeferred$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    .line 109
    invoke-static {v2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getDonationsRepository$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    move-result-object v7

    iput-object v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->label:I

    const/16 v8, 0x64

    invoke-virtual {v7, v8, v1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->getDonationsInfo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    return-object v0

    :cond_3
    move-object/from16 v16, v6

    move-object v6, v2

    move-object/from16 v2, v16

    .line 104
    :goto_0
    check-cast v7, Lcom/sportsvanced/modules/donations/model/DonationsInfo;

    .line 110
    invoke-virtual {v7}, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->getDonations()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->isNotEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 111
    sget-object v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->AVAILABLE:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    goto :goto_2

    .line 113
    :cond_4
    iput-object v6, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->label:I

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v7

    .line 104
    :goto_1
    check-cast v2, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    move-object v7, v0

    move-object v0, v2

    .line 115
    :goto_2
    invoke-static {v6, v7}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$setDonationsInfo$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lcom/sportsvanced/modules/donations/model/DonationsInfo;)V

    .line 116
    invoke-static {v6}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getUiModelBuilder$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;

    move-result-object v2

    invoke-static {v6}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getPagingDataHolder$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    move-result-object v6

    invoke-virtual {v2, v7, v0, v6}, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;->build(Lcom/sportsvanced/modules/donations/model/DonationsInfo;Lcom/sportsvanced/modules/donations/model/DonationsAvailability;Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;)Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 117
    :goto_3
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 118
    iget-boolean v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->$refresh:Z

    iget-object v6, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    if-eqz v2, :cond_9

    .line 204
    invoke-static {v6}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    .line 227
    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 228
    move-object v9, v3

    check-cast v9, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 205
    instance-of v10, v9, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    if-eqz v10, :cond_7

    move-object v10, v9

    check-cast v10, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_4

    :cond_7
    move-object v10, v5

    :goto_4
    if-nez v10, :cond_8

    goto :goto_5

    .line 120
    :cond_8
    invoke-virtual {v10, v7, v8}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Z)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object v9

    .line 229
    :goto_5
    invoke-interface {v2, v3, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_6

    .line 122
    :cond_9
    invoke-static {v6}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    .line 227
    :cond_a
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    .line 228
    move-object v10, v9

    check-cast v10, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 122
    new-instance v10, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    invoke-direct {v10, v7, v8, v3, v5}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;-><init>(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {v2, v9, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 124
    :goto_6
    invoke-static {v6}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getPaginator$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    move-result-object v2

    invoke-static {v2, v8, v4, v5}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->reload$default(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;ZILjava/lang/Object;)V

    .line 126
    :cond_b
    iget-boolean v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->$refresh:Z

    iget-object v3, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 127
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v6, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_f

    .line 204
    invoke-static {v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 227
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 228
    move-object v6, v2

    check-cast v6, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 205
    instance-of v7, v6, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    if-eqz v7, :cond_d

    move-object v7, v6

    check-cast v7, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_7

    :cond_d
    move-object v7, v5

    :goto_7
    if-nez v7, :cond_e

    goto :goto_8

    .line 129
    :cond_e
    invoke-static {v7, v5, v8, v4, v5}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object v6

    .line 229
    :goto_8
    invoke-interface {v0, v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 130
    invoke-static {v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object v9

    sget v10, Lcom/sportsvanced/modules/donations/R$string;->error_refresh:I

    new-array v11, v8, [Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    goto :goto_9

    .line 132
    :cond_f
    invoke-static {v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 227
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 228
    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 133
    new-instance v4, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Error;

    invoke-static {v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getResourceManager$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v5

    sget v6, Lcom/sportsvanced/modules/donations/R$string;->error_check_connection_and_repeat:I

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Error;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 137
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
