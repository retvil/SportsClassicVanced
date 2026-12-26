.class public abstract Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;
.super Ljava/lang/Object;
.source "ProfileFeedSectionPagingSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/String;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private final _totalCount:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;->_totalCount:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method protected abstract buildItems(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getTotalCount()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;->_totalCount:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;->load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    iput-object p0, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;->loadPagingResult(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 20
    :goto_1
    move-object p2, p3

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 25
    iget-object p3, p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;->_totalCount:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getTotalCount()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 27
    iput-object p2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;->buildItems(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    .line 20
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    .line 26
    :goto_3
    new-instance p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-direct {p2, p3, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p2
.end method

.method protected abstract loadPagingResult(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
