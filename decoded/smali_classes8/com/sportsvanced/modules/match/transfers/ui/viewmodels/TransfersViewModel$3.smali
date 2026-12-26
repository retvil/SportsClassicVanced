.class final Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TransfersViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.transfers.ui.viewmodels.TransfersViewModel$3"
    f = "TransfersViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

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
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->invoke(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 125
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 127
    instance-of v1, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    if-eqz v1, :cond_0

    .line 128
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 129
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Error;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$getResourceManager$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match_transfers/R$string;->error_view_title:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Error;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 131
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 132
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$getPaginator$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_1

    .line 133
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Ready;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$getPaginator$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Ready;-><init>(Ljava/util/List;)V

    goto :goto_1

    .line 135
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Empty;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$getResourceManager$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match_transfers/R$string;->transfers_empty_data:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Empty;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 138
    :cond_2
    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 139
    :cond_3
    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_4

    sget-object p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;

    .line 126
    :goto_1
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 139
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 125
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
