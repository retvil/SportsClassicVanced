.class final Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FeedCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->filterAndCache(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.cache.FeedCacheManager"
    f = "FeedCacheManager.kt"
    l = {
        0xb6
    }
    m = "filterAndCache"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->filterAndCache(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
