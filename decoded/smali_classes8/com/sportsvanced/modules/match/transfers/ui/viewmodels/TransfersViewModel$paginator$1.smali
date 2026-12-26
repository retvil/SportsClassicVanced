.class final Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TransfersViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic $sourceFactory:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->$sourceFactory:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 97
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->$sourceFactory:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;

    .line 99
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$getParams$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;

    move-result-object v1

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$get_selectedVerifiedStatus$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 101
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$get_selectedPeriod$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;

    .line 102
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$get_selectedMoveType$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    .line 103
    new-instance v5, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1$1;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-direct {v5, p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1$1;-><init>(Ljava/lang/Object;)V

    .line 98
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;->create(Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;ZLcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;Lkotlin/jvm/functions/Function2;)Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource;

    move-result-object p1

    return-object p1
.end method
