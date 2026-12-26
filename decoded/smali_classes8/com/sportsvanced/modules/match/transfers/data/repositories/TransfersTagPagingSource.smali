.class public final Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;
.super Ljava/lang/Object;
.source "TransfersTagPagingSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransfersTagPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransfersTagPagingSource.kt\ncom/sportsvanceds/match/transfers/data/repositories/TransfersTagPagingSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,38:1\n1#2:39\n*E\n"
.end annotation


# instance fields
.field private final itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

.field private final moveType:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

.field private final onPeriodsLoaded:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

.field private final period:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;

.field private final repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;

.field private final verified:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;ZLcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;",
            "Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;",
            "Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;",
            "Z",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPeriodsLoaded"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    .line 14
    iput-boolean p4, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->verified:Z

    .line 15
    iput-object p5, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->period:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;

    .line 16
    iput-object p6, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->moveType:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    .line 17
    iput-object p7, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->onPeriodsLoaded:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of p2, p3, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;

    iget v0, p2, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;-><init>(Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, p2

    iget-object p2, v7, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    .line 20
    iget v0, v7, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget p1, v7, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;->I$0:I

    iget-object p3, v7, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v9

    .line 22
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;

    .line 23
    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->getType()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    move-result-object v1

    .line 24
    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->getTagId()Ljava/lang/Long;

    move-result-object v2

    .line 25
    iget-boolean v3, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->verified:Z

    .line 26
    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->period:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;->getValue()Ljava/lang/String;

    move-result-object p2

    move-object v4, p2

    goto :goto_2

    :cond_4
    move-object v4, v8

    .line 27
    :goto_2
    iget-object v5, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->moveType:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    .line 22
    iput-object p0, v7, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput p1, v7, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;->I$0:I

    iput v9, v7, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource$load$1;->label:I

    move v6, p1

    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;->getTransfers(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;Ljava/lang/Long;ZLjava/lang/String;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_5

    return-object p3

    :cond_5
    move-object p3, p0

    .line 20
    :goto_3
    check-cast p2, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;

    if-ne p1, v9, :cond_7

    .line 31
    iget-object v0, p3, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->onPeriodsLoaded:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;->getPeriods()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;->getTransferPeriod()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_7
    iget-object p3, p3, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;->getTransfers()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    add-int/2addr p1, v9

    .line 35
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;->getPageCount()I

    move-result p2

    if-gt v0, p2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_9

    move-object v8, p1

    .line 33
    :cond_9
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-direct {p1, p3, v8}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;->load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
