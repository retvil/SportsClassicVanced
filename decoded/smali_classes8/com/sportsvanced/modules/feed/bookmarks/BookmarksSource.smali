.class public final Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;
.super Ljava/lang/Object;
.source "BookmarksSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
        "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
        "Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmarksSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmarksSource.kt\ncom/sportsvanceds/feed/bookmarks/BookmarksSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n1549#2:55\n1620#2,3:56\n*S KotlinDebug\n*F\n+ 1 BookmarksSource.kt\ncom/sportsvanceds/feed/bookmarks/BookmarksSource\n*L\n46#1:55\n46#1:56,3\n*E\n"
.end annotation


# instance fields
.field private final isMultiPage:Z

.field private final repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    return-void
.end method


# virtual methods
.method public getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p2, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getAllCachedItemParams$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getAllCachedItemParams$1;

    iget v0, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getAllCachedItemParams$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getAllCachedItemParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getAllCachedItemParams$1;

    invoke-direct {p1, p0, p2}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getAllCachedItemParams$1;-><init>(Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getAllCachedItemParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 44
    iget v1, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getAllCachedItemParams$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    iput v2, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getAllCachedItemParams$1;->label:I

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->getAllBookmarks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    .line 44
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 1549
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1621
    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    .line 47
    new-instance v10, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    .line 48
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v2

    .line 49
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v4

    .line 50
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v1, v10

    .line 47
    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;-><init>(JJLcom/sportsvanced/modules/core/api/params/DocType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1621
    invoke-interface {p1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public bridge synthetic getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p4, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getItem$1;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getItem$1;

    iget p3, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getItem$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p3, v0

    if-eqz v1, :cond_0

    sub-int/2addr p3, v0

    iput p3, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getItem$1;

    invoke-direct {p1, p0, p4}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getItem$1;-><init>(Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p4

    .line 31
    iget v0, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getItem$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v2

    iput v1, p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource$getItem$1;->label:I

    invoke-virtual {p3, v0, v2, v3, p1}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->getBookmark(Lcom/sportsvanced/modules/core/api/params/DocType;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p3
.end method

.method public bridge synthetic getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->getItem(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 28
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->getAllBookmarks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    check-cast p2, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->getList(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isMultiPage()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->isMultiPage:Z

    return v0
.end method

.method public update(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 40
    instance-of p1, p2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    check-cast p2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->addBookmark(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic update(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;->update(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
