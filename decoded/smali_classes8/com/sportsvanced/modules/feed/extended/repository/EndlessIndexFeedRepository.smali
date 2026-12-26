.class public final Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;
.super Ljava/lang/Object;
.source "EndlessIndexFeedRepository.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/feed/api/FeedApi;

.field private final itemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;->itemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    return-void
.end method

.method public static final synthetic access$getItemsBuilder$p(Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;)Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;->itemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    return-object p0
.end method

.method public static synthetic getArticles$default(Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;JIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/16 p4, 0x1e

    :cond_0
    move v4, p4

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p5

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;->getArticles(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getArticles(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;

    iget v3, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 18
    iget v3, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->label:I

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v14, :cond_1

    iget v3, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->I$0:I

    iget-object v4, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->I$0:I

    iget-object v4, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;->api:Lcom/sportsvanced/modules/feed/api/FeedApi;

    const-string v4, "materials"

    const/4 v9, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    iput-object v0, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->L$0:Ljava/lang/Object;

    move/from16 v1, p3

    iput v1, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->I$0:I

    iput v15, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->label:I

    move-wide/from16 v5, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move-object v10, v2

    invoke-static/range {v3 .. v12}, Lcom/sportsvanced/modules/feed/api/FeedApi$DefaultImpls;->getFeed$default(Lcom/sportsvanced/modules/feed/api/FeedApi;Ljava/lang/String;JIIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4

    return-object v13

    :cond_4
    move-object v4, v0

    .line 18
    :goto_1
    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;

    .line 29
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->unwrap()Ljava/util/List;

    move-result-object v5

    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v5, v8}, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$items$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->L$1:Ljava/lang/Object;

    iput v1, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->I$0:I

    iput v14, v2, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository$getArticles$1;->label:I

    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5

    return-object v13

    :cond_5
    move-object v4, v5

    move-object/from16 v16, v3

    move v3, v1

    move-object v1, v2

    move-object/from16 v2, v16

    .line 18
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 34
    new-instance v5, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    .line 36
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->getTotalCount()I

    move-result v6

    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->getTotalCount()I

    move-result v2

    if-ge v4, v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    .line 34
    :goto_3
    invoke-direct {v5, v1, v6, v3, v15}, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;-><init>(Ljava/util/List;IIZ)V

    return-object v5
.end method
