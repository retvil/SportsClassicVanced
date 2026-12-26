.class public final Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource;
.super Ljava/lang/Object;
.source "TagFeedPagingSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private final dataSource:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            ">;"
        }
    .end annotation
.end field

.field private final refresh:Z

.field private final sourceParams:Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource<",
            "Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            ">;",
            "Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;",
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
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource;->dataSource:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;

    .line 12
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource;->refresh:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource;->load(Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public load(Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;->I$0:I

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    .line 19
    new-instance p3, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v4, p3

    invoke-direct/range {v4 .. v10}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;-><init>(IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    move-object p3, p1

    .line 20
    :goto_1
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource;->dataSource:Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;

    .line 21
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource;->sourceParams:Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;

    .line 23
    iget-boolean v5, p0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource;->refresh:Z

    if-eqz v5, :cond_4

    if-nez p1, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 20
    :goto_2
    iput-object p3, v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;->I$0:I

    iput v3, v0, Lcom/sportsvanced/modules/feed/repositories/paging/TagFeedPagingSource$load$1;->label:I

    invoke-virtual {v2, v4, p3, p1, v0}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    .line 15
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 25
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_6

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;->getOffset()I

    move-result p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    .line 28
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getTimestamp()J

    move-result-wide v1

    .line 26
    invoke-direct {v0, p1, v1, v2, p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/TimestampListParams;-><init>(IJI)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    .line 32
    :goto_4
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-direct {p1, p3, v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p1
.end method
