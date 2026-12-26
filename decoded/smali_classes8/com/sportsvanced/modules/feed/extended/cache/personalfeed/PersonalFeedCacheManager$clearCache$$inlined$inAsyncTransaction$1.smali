.class public final Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 PersonalFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/personalfeed/PersonalFeedCacheManager\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n204#2,2:148\n206#2:152\n207#2:155\n208#2:158\n1855#3,2:150\n1855#3,2:153\n1855#3,2:156\n*S KotlinDebug\n*F\n+ 1 PersonalFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/personalfeed/PersonalFeedCacheManager\n*L\n205#1:150,2\n206#1:153,2\n207#1:156,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 2

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->queryList()Ljava/util/List;

    move-result-object v0

    const-string v1, "queryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    .line 149
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    goto :goto_0

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->access$readFeedCache(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    .line 152
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    goto :goto_1

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->access$readStatusesCache(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 155
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    goto :goto_2

    .line 208
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
