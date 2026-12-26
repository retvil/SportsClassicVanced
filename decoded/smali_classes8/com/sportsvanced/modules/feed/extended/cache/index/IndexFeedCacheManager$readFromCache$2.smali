.class final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IndexFeedCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readFromCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/entities/DocTypable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexFeedCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,306:1\n350#2,7:307\n*S KotlinDebug\n*F\n+ 1 IndexFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2\n*L\n158#1:307,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.cache.index.IndexFeedCacheManager$readFromCache$2"
    f = "IndexFeedCacheManager.kt"
    l = {
        0x9b,
        0x9c,
        0xa0,
        0xa2,
        0xa5,
        0xa6,
        0xa8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->$key:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 147
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->I$0:I

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 148
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$matchesBlocks$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->$key:Ljava/lang/String;

    invoke-direct {v7, v1, v4, v3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$matchesBlocks$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 149
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$feed$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->$key:Ljava/lang/String;

    invoke-direct {v7, v4, v8, v3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$feed$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    .line 150
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$videoGalleries$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->$key:Ljava/lang/String;

    invoke-direct {v7, v4, v8, v3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$videoGalleries$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    .line 151
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$trends$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->$key:Ljava/lang/String;

    invoke-direct {v7, v4, v8, v3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$trends$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    .line 152
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$polls$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->$key:Ljava/lang/String;

    invoke-direct {v7, v4, v8, v3}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2$polls$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    .line 154
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    iput-object v10, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v12, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_0
    move-object v4, p1

    move-object v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object p1, v1

    move-object v1, v4

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 156
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    iput-object v7, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$5:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->label:I

    invoke-interface {v8, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 351
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v8, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 352
    check-cast v9, Lcom/sportsvanced/modules/core/entities/DocTypable;

    .line 158
    invoke-interface {v9}, Lcom/sportsvanced/modules/core/entities/DocTypable;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v9

    sget-object v10, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v9, v10, :cond_2

    move v9, v2

    goto :goto_3

    :cond_2
    move v9, v1

    :goto_3
    if-eqz v9, :cond_3

    move v1, v8

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, -0x1

    move v1, p1

    :goto_4
    if-ltz v1, :cond_6

    .line 160
    iput-object v6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->I$0:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->label:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v2, v4

    :goto_5
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_7

    .line 162
    :cond_6
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    iput-object v6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$4:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->label:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    .line 165
    :goto_7
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    iput-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$3:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->label:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v2, v4

    move-object v4, v5

    :goto_8
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 166
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    iput-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$2:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->label:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_9
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 168
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->$key:Ljava/lang/String;

    iput-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->L$1:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readFromCache$2;->label:I

    invoke-static {p1, v1, v2, p0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$appendSectionTitlesAndButtons(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_a
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
