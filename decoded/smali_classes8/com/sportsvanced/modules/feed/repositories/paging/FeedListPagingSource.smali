.class public final Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;
.super Ljava/lang/Object;
.source "FeedListPagingSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private final dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
            ">;"
        }
    .end annotation
.end field

.field private final refresh:Z

.field private final sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/datasource/DataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Z)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;->dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    .line 12
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;->refresh:Z

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;->I$0:I

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, p3

    .line 17
    :goto_1
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;->dataSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    .line 18
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    .line 19
    new-instance v5, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    invoke-direct {v5, p1, p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;-><init>(II)V

    .line 20
    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;->refresh:Z

    if-eqz p2, :cond_4

    if-nez p1, :cond_4

    move p3, v3

    .line 17
    :cond_4
    iput p1, v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;->I$0:I

    iput v3, v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource$load$1;->label:I

    invoke-interface {v2, v4, v5, p3, v0}, Lcom/sportsvanced/modules/core/api/datasource/DataSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    .line 15
    :cond_5
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 22
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    .line 23
    :goto_3
    new-instance p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-direct {p2, p3, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p2
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;->load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
