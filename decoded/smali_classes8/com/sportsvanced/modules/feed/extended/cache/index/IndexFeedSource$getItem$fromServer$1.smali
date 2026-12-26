.class final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IndexFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->getItem(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.cache.index.IndexFeedSource$getItem$fromServer$1"
    f = "IndexFeedSource.kt"
    l = {
        0x94,
        0x96
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

.field final synthetic $sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->$itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->$sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->$itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->$sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;-><init>(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 145
    iget v2, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    iget-object v2, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v3, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    iget-object v2, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v3, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    iget-object v2, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->$itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iget-object v5, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v6, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->$sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 147
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v7

    sget-object v8, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v7, v8, :cond_4

    .line 148
    invoke-static {v5}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$getFeedApi$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/api/FeedApi;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getPostId()J

    move-result-wide v7

    iput-object v2, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->label:I

    invoke-interface {v3, v7, v8, p0}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getBlogPostContent(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, v2

    move-object v2, v5

    move-object v0, v6

    :goto_0
    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    goto :goto_2

    .line 150
    :cond_4
    invoke-static {v5}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$getFeedApi$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/api/FeedApi;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v8

    iput-object v2, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->L$2:Ljava/lang/Object;

    iput v3, v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromServer$1;->label:I

    invoke-interface {v4, v7, v8, v9, p0}, Lcom/sportsvanced/modules/feed/api/FeedApi;->getFeedContent(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v4, v2

    move-object v2, v5

    move-object v0, v6

    .line 145
    :goto_1
    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    :goto_2
    move-object v14, v4

    move-object v4, v3

    move-object v3, v14

    .line 152
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 153
    invoke-static {v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$getCacheManager$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cacheSingle(Lcom/sportsvanced/modules/feed/api/model/Feed;J)V

    .line 154
    invoke-static {v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$getFeedBuilder$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 155
    :goto_3
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
