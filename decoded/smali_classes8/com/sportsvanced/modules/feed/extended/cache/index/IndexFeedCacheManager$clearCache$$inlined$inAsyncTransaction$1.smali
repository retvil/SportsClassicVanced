.class public final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->clearCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 IndexFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedCacheManager\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n287#2,3:148\n290#2:153\n291#2:156\n292#2,5:159\n1855#3,2:151\n1855#3,2:154\n1855#3,2:157\n*S KotlinDebug\n*F\n+ 1 IndexFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedCacheManager\n*L\n289#1:151,2\n290#1:154,2\n291#1:157,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $key$inlined:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 6

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    sget-object v3, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$getPollsRepository$p(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;)Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    move-result-object v0

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->clearFeedPollCacheBlocking(Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$readTrendsCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/storage/model/TrendCache;

    .line 150
    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    goto :goto_0

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$readVideoGalleryCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;

    .line 153
    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    goto :goto_1

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$readMatchesBlocksCache(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache;

    .line 156
    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    goto :goto_2

    .line 159
    :cond_2
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v2, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 160
    sget-object v3, Lcom/sportsvanced/modules/storage/model/SectionTitleCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    .line 161
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v2, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 162
    sget-object v2, Lcom/sportsvanced/modules/storage/model/SectionButtonCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    .line 296
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
