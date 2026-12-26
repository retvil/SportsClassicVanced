.class public final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->cache(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 IndexFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/index/IndexFeedCacheManager\n*L\n1#1,147:1\n67#2,28:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $key$inlined:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $sectionsEntities$inlined:Ljava/util/List;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$sectionsEntities$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 5

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$sectionsEntities$inlined:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 149
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$sectionsEntities$inlined:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/entities/DocTypable;

    .line 150
    invoke-interface {v2}, Lcom/sportsvanced/modules/core/entities/DocTypable;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 169
    :pswitch_0
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/entities/SectionButton;

    if-eqz v3, :cond_0

    .line 170
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    check-cast v2, Lcom/sportsvanced/modules/feed/entities/SectionButton;

    invoke-static {v3, v4, v2, v1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$cacheSectionButton(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/entities/SectionButton;I)V

    goto :goto_1

    .line 166
    :pswitch_1
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/entities/SectionTitle;

    if-eqz v3, :cond_0

    .line 167
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    check-cast v2, Lcom/sportsvanced/modules/feed/entities/SectionTitle;

    invoke-static {v3, v4, v2, v1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$cacheSectionTitle(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/entities/SectionTitle;I)V

    goto :goto_1

    .line 163
    :pswitch_2
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    if-eqz v3, :cond_0

    .line 164
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    check-cast v2, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    invoke-static {v3, v4, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$cachePoll(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)V

    goto :goto_1

    .line 160
    :pswitch_3
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    if-eqz v3, :cond_0

    .line 161
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    invoke-static {v3, v4, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$cacheTrend(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/api/model/Trend;)V

    goto :goto_1

    .line 157
    :pswitch_4
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    if-eqz v3, :cond_0

    .line 158
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    invoke-static {v3, v4, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$cacheVideos(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V

    goto :goto_1

    .line 154
    :pswitch_5
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    if-eqz v3, :cond_0

    .line 155
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    check-cast v2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-static {v3, v4, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$cacheFeed(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    goto :goto_1

    .line 151
    :pswitch_6
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;

    if-eqz v3, :cond_0

    .line 152
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$cache$$inlined$inAsyncTransaction$1;->$key$inlined:Ljava/lang/String;

    check-cast v2, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;

    invoke-static {v3, v4, v2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->access$cacheMatchesBlock(Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;)V

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 175
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
