.class final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IndexFeedCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->readVideoGalleries(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexFeedCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,306:1\n1#2:307\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.cache.index.IndexFeedCacheManager$readVideoGalleries$2"
    f = "IndexFeedCacheManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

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
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->$key:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 190
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->$key:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$readVideoGalleryCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$readVideoGalleries$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$getVideoGalleryMapper$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;)Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 190
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
