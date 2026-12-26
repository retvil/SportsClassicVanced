.class public final Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->filterAndCache(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 FeedCacheManager.kt\ncom/sportsvanceds/feed/cache/FeedCacheManager\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n54#2,8:148\n62#2:158\n1855#3,2:156\n*S KotlinDebug\n*F\n+ 1 FeedCacheManager.kt\ncom/sportsvanceds/feed/cache/FeedCacheManager\n*L\n61#1:156,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $cacheKey$inlined:Ljava/lang/String;

.field final synthetic $filteredFeed$inlined:Ljava/util/List;

.field final synthetic $offset$inlined:I

.field final synthetic $preferencesKey$inlined:Ljava/lang/String;

.field final synthetic $reload$inlined:Z

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZILcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$reload$inlined:Z

    iput p3, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$offset$inlined:I

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    iput-object p5, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$preferencesKey$inlined:Ljava/lang/String;

    iput-object p6, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    iput-object p7, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$filteredFeed$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 4

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$reload$inlined:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$offset$inlined:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$preferencesKey$inlined:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->expired(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->access$clearCacheBlocking(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;)V

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->access$getMapper$p(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;)Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    .line 153
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;->$filteredFeed$inlined:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->access$excludeCachedElements(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 151
    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    .line 155
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    goto :goto_0

    .line 158
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
