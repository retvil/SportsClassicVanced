.class public final Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->cache(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 FeedCacheManager.kt\ncom/sportsvanceds/feed/cache/FeedCacheManager\n*L\n1#1,147:1\n36#2,5:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $cache$inlined:Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

.field final synthetic $cacheKey$inlined:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$cache$inlined:Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 4

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$cache$inlined:Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->access$getOrderIdOfCachedElement(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 150
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$cache$inlined:Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->setOrderId(J)V

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$cache$inlined:Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
