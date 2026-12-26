.class final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;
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
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.cache.index.IndexFeedSource$getItem$fromDb$1"
    f = "IndexFeedSource.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

.field final synthetic $sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->$sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->$itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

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
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->$sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->$itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 158
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->$sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->$itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 161
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$getCacheManager$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    move-result-object v5

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->getCategoryId()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v8

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getItem$fromDb$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readSingleFromCache(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/core/entities/DocTypable;

    .line 162
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$getIndexItemsBuilder$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->build(Lcom/sportsvanced/modules/core/entities/DocTypable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 159
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 163
    :goto_1
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
