.class public final Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;
.super Ljava/lang/Object;
.source "FeedHistorySectionPagingSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;,
        Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Long;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private final docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private final repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

.field private final section:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)V
    .locals 1

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;->section:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    .line 17
    sget-object p2, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 19
    sget-object p1, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 18
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Long;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$load$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$load$1;-><init>(Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, v0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iput v3, v0, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$load$1;->label:I

    invoke-virtual {p3, v2, p2, p1, v0}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->getHistory(Lcom/sportsvanced/modules/core/api/params/DocType;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 22
    :cond_3
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 24
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    .line 25
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object p2

    .line 26
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object p3

    .line 24
    invoke-direct {p1, p2, p3}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;->load(Ljava/lang/Long;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
