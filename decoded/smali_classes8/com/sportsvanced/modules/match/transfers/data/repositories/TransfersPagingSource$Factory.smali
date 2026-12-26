.class public final Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;
.super Ljava/lang/Object;
.source "TransfersPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

.field private final repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;->repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;->itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

    return-void
.end method


# virtual methods
.method public final create(Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;ZLcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;Lkotlin/jvm/functions/Function2;)Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;",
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
            ">;)",
            "Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource;"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPeriodsLoaded"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    instance-of v0, p1, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;

    if-eqz v0, :cond_0

    new-instance p2, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;

    iget-object p3, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;->repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;

    iget-object p4, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;->itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;

    invoke-direct {p2, p3, p4, p1}, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTopPagingSource;-><init>(Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;)V

    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;

    .line 28
    iget-object v2, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;->repository:Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;

    .line 29
    iget-object v3, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;->itemBuilder:Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;

    .line 30
    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    move-object v1, v0

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersTagPagingSource;-><init>(Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;Lcom/sportsvanced/modules/match/transfers/ui/builders/TransfersItemBuilder;Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;ZLcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;Lkotlin/jvm/functions/Function2;)V

    move-object p2, v0

    :goto_0
    return-object p2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
