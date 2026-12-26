.class final synthetic Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "TransfersViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;->invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    const-string v4, "onPeriodsLoaded"

    const-string v5, "onPeriodsLoaded(Ljava/util/List;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1$1;->invoke(Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->access$onPeriodsLoaded(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
