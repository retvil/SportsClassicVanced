.class final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DonationsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->addCard()V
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
    value = "SMAP\nDonationsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel$addCard$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel\n*L\n1#1,249:1\n226#2,5:250\n226#2,3:256\n229#2,2:261\n204#3:255\n205#3,2:259\n208#3:263\n*S KotlinDebug\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel$addCard$1\n*L\n167#1:250,5\n180#1:256,3\n180#1:261,2\n180#1:255\n180#1:259,2\n180#1:263\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.donations.ui.viewmodels.DonationsViewModel$addCard$1"
    f = "DonationsViewModel.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 166
    iget v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    const-string v5, "null cannot be cast to non-null type ru.sports.modules.donations.ui.viewmodels.DonationsViewModel.UiState.Success"

    .line 168
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    invoke-static {v4, v2, v3, v3, v2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object v4

    .line 229
    invoke-interface {p1, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 171
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 172
    invoke-static {p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getDonationsRepository$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    move-result-object v1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->label:I

    invoke-virtual {v1, p0}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->getAddCardUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    .line 166
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 173
    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_sideEffects$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect$AddCard;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect$AddCard;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    move-result-object p1

    .line 171
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 174
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 176
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v4, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 177
    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object v5

    sget v6, Lcom/sportsvanced/modules/donations/R$string;->donations_card_add_error_message:I

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 180
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;->this$0:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    .line 204
    invoke-static {p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    .line 227
    :cond_5
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 228
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 205
    instance-of v5, v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_3

    :cond_6
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_7

    goto :goto_4

    .line 180
    :cond_7
    invoke-static {v5, v2, v1, v3, v2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object v0

    .line 229
    :goto_4
    invoke-interface {v4, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
