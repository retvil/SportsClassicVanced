.class public final Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->cache(Ljava/lang/String;Ljava/lang/String;JLru/sports/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\nru/sports/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 PersonalFeedCacheManager.kt\nru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager\n*L\n1#1,147:1\n67#2,34:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $fromObjectId$inlined:Ljava/lang/String;

.field final synthetic $fromObjectTimestamp$inlined:J

.field final synthetic $fromObjectType$inlined:Ljava/lang/String;

.field final synthetic $response$inlined:Lru/sports/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lru/sports/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$response$inlined:Lru/sports/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

    iput-object p3, p0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    iput-object p4, p0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$fromObjectId$inlined:Ljava/lang/String;

    iput-object p5, p0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$fromObjectType$inlined:Ljava/lang/String;

    iput-wide p6, p0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$fromObjectTimestamp$inlined:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 22

    move-object/from16 v0, p0

    .line 118
    iget-object v1, v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 149
    iget-object v2, v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$response$inlined:Lru/sports/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

    invoke-virtual {v2}, Lru/sports/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->getDocs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/sports/modules/core/entities/DocTypable;

    .line 150
    invoke-interface {v3}, Lru/sports/modules/core/entities/DocTypable;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v4

    sget-object v5, Lru/sports/modules/core/api/params/DocType;->MATERIAL:Lru/sports/modules/core/api/params/DocType;

    if-eq v4, v5, :cond_0

    .line 151
    invoke-interface {v3}, Lru/sports/modules/core/entities/DocTypable;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v4

    sget-object v5, Lru/sports/modules/core/api/params/DocType;->POLL:Lru/sports/modules/core/api/params/DocType;

    if-eq v4, v5, :cond_0

    .line 152
    invoke-interface {v3}, Lru/sports/modules/core/entities/DocTypable;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v4

    sget-object v5, Lru/sports/modules/core/api/params/DocType;->VIDEO:Lru/sports/modules/core/api/params/DocType;

    if-ne v4, v5, :cond_1

    goto :goto_0

    .line 159
    :cond_1
    instance-of v4, v3, Lru/sports/modules/feed/api/model/Feed;

    const-string v5, "personal_feed_cache"

    if-eqz v4, :cond_2

    .line 161
    invoke-interface {v3}, Lru/sports/modules/core/entities/DocTypable;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v4

    invoke-virtual {v4}, Lru/sports/modules/core/api/params/DocType;->getId()I

    move-result v17

    .line 162
    check-cast v3, Lru/sports/modules/feed/api/model/Feed;

    invoke-virtual {v3}, Lru/sports/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v18

    .line 163
    invoke-virtual {v3}, Lru/sports/modules/feed/api/model/Feed;->getId()J

    move-result-wide v14

    .line 164
    invoke-virtual {v3}, Lru/sports/modules/feed/api/model/Feed;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lru/sports/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    .line 160
    new-instance v4, Lru/sports/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v21}, Lru/sports/modules/storage/model/personalfeed/PersonalFeedElementMeta;-><init>(JJJZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v4, v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-static {v4}, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->access$getFeedCacheMapper$p(Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Lru/sports/modules/feed/db/FeedCacheMapper;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, Lru/sports/modules/feed/db/FeedCacheMapper;->map(Ljava/lang/String;Lru/sports/modules/feed/api/model/Feed;)Lru/sports/modules/storage/model/feed/FeedCache;

    move-result-object v3

    invoke-virtual {v3}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    goto :goto_0

    .line 169
    :cond_2
    instance-of v4, v3, Lru/sports/modules/statuses/api/model/Status;

    if-eqz v4, :cond_0

    .line 171
    invoke-interface {v3}, Lru/sports/modules/core/entities/DocTypable;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v4

    invoke-virtual {v4}, Lru/sports/modules/core/api/params/DocType;->getId()I

    move-result v17

    .line 172
    check-cast v3, Lru/sports/modules/statuses/api/model/Status;

    invoke-virtual {v3}, Lru/sports/modules/statuses/api/model/Status;->getId()J

    move-result-wide v14

    .line 170
    new-instance v4, Lru/sports/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x23

    const/16 v21, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v21}, Lru/sports/modules/storage/model/personalfeed/PersonalFeedElementMeta;-><init>(JJJZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    iget-object v4, v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-static {v4}, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->access$getStatusCacheMapper$p(Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Lru/sports/modules/statuses/db/StatusCacheMapper;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, Lru/sports/modules/statuses/db/StatusCacheMapper;->map(Ljava/lang/String;Lru/sports/modules/statuses/api/model/Status;)Lru/sports/modules/storage/model/statuses/StatusCache;

    move-result-object v3

    invoke-virtual {v3}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    goto/16 :goto_0

    .line 180
    :cond_3
    iget-object v2, v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    iget-object v3, v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$fromObjectId$inlined:Ljava/lang/String;

    iget-object v4, v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$fromObjectType$inlined:Ljava/lang/String;

    iget-wide v5, v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$fromObjectTimestamp$inlined:J

    iget-object v7, v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$response$inlined:Lru/sports/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

    invoke-static/range {v2 .. v8}, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->access$addNewChunk(Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Ljava/lang/String;Ljava/lang/String;JLru/sports/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;Ljava/util/List;)V

    .line 181
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
