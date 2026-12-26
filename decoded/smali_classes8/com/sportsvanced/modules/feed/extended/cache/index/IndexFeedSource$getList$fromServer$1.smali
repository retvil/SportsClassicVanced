.class final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IndexFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->getList(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexFeedSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexFeedSource.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1360#2:193\n1446#2,5:194\n1#3:199\n*S KotlinDebug\n*F\n+ 1 IndexFeedSource.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1\n*L\n53#1:193\n53#1:194,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.cache.index.IndexFeedSource$getList$fromServer$1"
    f = "IndexFeedSource.kt"
    l = {
        0x34,
        0x37
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->$sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->$sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 50
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->$sourceParams:Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    iput-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->label:I

    invoke-static {p1, v4, p0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$getIndexFeedSections(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    .line 50
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1360
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1447
    check-cast v6, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;

    .line 53
    invoke-static {v1, v6}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$unwrap(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;)Ljava/util/List;

    move-result-object v6

    .line 1447
    check-cast v6, Ljava/lang/Iterable;

    .line 1448
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 54
    :cond_4
    invoke-static {v1, v5}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$filterAds(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 55
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getList$fromServer$1;->label:I

    invoke-static {v1, p1, v4, p0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$tryCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Ljava/util/List;Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    .line 56
    :goto_2
    invoke-static {v1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->access$getIndexItemsBuilder$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;)Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 57
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_6

    .line 51
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p1, "Failed requirement."

    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 51
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 58
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
