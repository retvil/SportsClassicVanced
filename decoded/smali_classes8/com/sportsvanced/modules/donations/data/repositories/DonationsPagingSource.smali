.class public final Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;
.super Ljava/lang/Object;
.source "DonationsPagingSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final donationsRepository:Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

.field private final initial:Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/model/Donation;",
            ">;"
        }
    .end annotation
.end field

.field private final uiModelBuilder:Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/model/Donation;",
            ">;",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            "Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;",
            ")V"
        }
    .end annotation

    const-string v0, "donationsRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiModelBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;->initial:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;->donationsRepository:Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;->uiModelBuilder:Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 18
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    iget-object p3, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;->initial:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    if-nez p3, :cond_3

    .line 20
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2, v3}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    if-nez p1, :cond_4

    move-object p1, p0

    goto :goto_2

    .line 25
    :cond_4
    iget-object p3, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;->donationsRepository:Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput-object p0, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$load$1;->label:I

    invoke-virtual {p3, p2, p1, v0}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->getDonations(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    .line 18
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 27
    :goto_2
    new-instance p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    .line 28
    iget-object p1, p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;->uiModelBuilder:Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;->mapDonationItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 29
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Ljava/lang/Integer;

    .line 27
    :cond_6
    invoke-direct {p2, p1, v3}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p2
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource;->load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
