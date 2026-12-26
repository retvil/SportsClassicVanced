.class public final Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;
.super Ljava/lang/Object;
.source "TransfersTopPagingSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource;


# instance fields
.field private final itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

.field private final params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;

.field private final repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;->repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;->itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;->params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;

    iget p2, p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;-><init>(Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    .line 13
    iget v0, p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;->repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;->params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;->getDays()I

    move-result v0

    iput-object p0, p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput v1, p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource$load$1;->label:I

    invoke-virtual {p2, v0, v1, p1}, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;->getTop(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_3

    return-object p3

    :cond_3
    move-object p1, p0

    .line 13
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/match/transfers/data/api/model/TopTransfersResponse;

    .line 16
    new-instance p3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    .line 17
    iget-object p1, p1, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;->itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TopTransfersResponse;->getTransfers()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    .line 16
    invoke-direct {p3, p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p3
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;->load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
