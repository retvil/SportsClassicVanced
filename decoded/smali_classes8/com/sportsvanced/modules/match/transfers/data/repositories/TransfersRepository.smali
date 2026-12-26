.class public final Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;
.super Ljava/lang/Object;
.source "TransfersRepository.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/transfers/data/api/TransfersApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/transfers/data/api/TransfersApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;->api:Lcom/sportsvanced/modules/match/transfers/data/api/TransfersApi;

    return-void
.end method


# virtual methods
.method public final getTop(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TopTransfersResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;->api:Lcom/sportsvanced/modules/match/transfers/data/api/TransfersApi;

    .line 36
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "1"

    .line 35
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/transfers/data/api/TransfersApi;->getTop(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTransfers(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;Ljava/lang/Long;ZLjava/lang/String;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersRepository;->api:Lcom/sportsvanced/modules/match/transfers/data/api/TransfersApi;

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    move-object v3, p1

    .line 26
    invoke-virtual {p5}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object v2, p2

    move-object v4, p4

    move v6, p6

    move-object v7, p7

    .line 21
    invoke-interface/range {v0 .. v7}, Lcom/sportsvanced/modules/match/transfers/data/api/TransfersApi;->getTransfers(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
