.class final Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TransfersViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
        "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.transfers.ui.viewmodels.TransfersViewModel$1"
    f = "TransfersViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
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
            "Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;

    check-cast p3, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;->invoke(ZLcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-direct {p1, p2, p4}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 119
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$getPaginator$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->reload$default(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;ZILjava/lang/Object;)V

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 119
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
