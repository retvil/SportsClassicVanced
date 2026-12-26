.class final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DonationsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->removeCard()V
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
    value = "SMAP\nDonationsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel$removeCard$1\n+ 2 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,249:1\n204#2:250\n205#2,2:254\n208#2:258\n204#2:259\n205#2,2:263\n208#2:267\n226#3,3:251\n229#3,2:256\n226#3,3:260\n229#3,2:265\n*S KotlinDebug\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel$removeCard$1\n*L\n143#1:250\n143#1:254,2\n143#1:258\n154#1:259\n154#1:263,2\n154#1:267\n143#1:251,3\n143#1:256,2\n154#1:260,3\n154#1:265,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.donations.ui.viewmodels.DonationsViewModel$removeCard$1"
    f = "DonationsViewModel.kt"
    l = {
        0x92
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
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 142
    iget v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    iget-object v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    .line 204
    invoke-static {v2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    .line 227
    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 228
    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 205
    instance-of v7, v6, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_0

    :cond_3
    move-object v7, v3

    :goto_0
    if-nez v7, :cond_4

    goto :goto_1

    .line 143
    :cond_4
    invoke-static {v7, v3, v4, v4, v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object v6

    .line 229
    :goto_1
    invoke-interface {v2, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 145
    iget-object v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 146
    invoke-static {v2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getDonationsRepository$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    move-result-object v2

    iput v4, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->label:I

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->removeCard(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    .line 147
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 147
    :goto_4
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 148
    iget-object v2, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    .line 149
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v6, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 150
    invoke-static {v2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object v7

    sget v8, Lcom/sportsvanced/modules/donations/R$string;->donations_card_remove_error_message:I

    new-array v9, v5, [Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 152
    :cond_6
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    .line 154
    iget-object v0, v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    .line 204
    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    .line 227
    :cond_7
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 228
    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 205
    instance-of v4, v2, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_5

    :cond_8
    move-object v4, v3

    :goto_5
    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v6, :cond_a

    .line 156
    invoke-virtual {v4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->getModel()Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    move-result-object v8

    .line 157
    invoke-virtual {v4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->getModel()Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->getPayout()Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->copy$default(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;FFFZLcom/sportsvanced/modules/donations/model/UserAttachedCard;ILjava/lang/Object;)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    .line 156
    invoke-static/range {v8 .. v13}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->copy$default(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;Lcom/sportsvanced/modules/donations/model/DonationsAvailability;ILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    move-result-object v2

    goto :goto_6

    .line 159
    :cond_a
    invoke-virtual {v4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->getModel()Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    move-result-object v2

    .line 160
    :goto_6
    invoke-virtual {v4, v2, v5}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Z)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object v2

    .line 229
    :goto_7
    invoke-interface {v7, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
