.class public final Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;
.super Ljava/lang/Object;
.source "PersonalFeedCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/personalfeed/PersonalFeedCacheManager\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n107#2:227\n108#2,22:237\n107#2:264\n108#2,22:274\n318#3,9:228\n327#3,2:259\n318#3,9:265\n327#3,2:296\n1855#4,2:261\n1#5:263\n*S KotlinDebug\n*F\n+ 1 PersonalFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/personalfeed/PersonalFeedCacheManager\n*L\n66#1:227\n66#1:237,22\n203#1:264\n203#1:274,22\n66#1:228,9\n66#1:259,2\n203#1:265,9\n203#1:296,2\n115#1:261,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$Companion;


# instance fields
.field private final chunkCacheMapper:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;

.field private final db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

.field private final feedCacheMapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

.field private final prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

.field private final statusCacheMapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->Companion:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedCacheMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCacheMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunkCacheMapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->feedCacheMapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->statusCacheMapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->chunkCacheMapper:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;

    .line 45
    const-class p2, Lcom/sportsvanced/modules/storage/SportsDatabase;

    invoke-static {p2}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object p2

    const-string p3, "getDatabase(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 46
    invoke-static {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->forDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string p2, "forDefault(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    return-void
.end method

.method public static final synthetic access$addNewChunk(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;Ljava/util/List;)V
    .locals 0

    .line 39
    invoke-direct/range {p0 .. p6}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->addNewChunk(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getChunkCacheMapper$p(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->chunkCacheMapper:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;

    return-object p0
.end method

.method public static final synthetic access$getFeedCacheMapper$p(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->feedCacheMapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    return-object p0
.end method

.method public static final synthetic access$getStatusCacheMapper$p(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->statusCacheMapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    return-object p0
.end method

.method public static final synthetic access$readDocTypableCache(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/sportsvanced/modules/core/entities/DocTypable;
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->readDocTypableCache(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/sportsvanced/modules/core/entities/DocTypable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readFeedCache(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Ljava/util/List;
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->readFeedCache()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readStatusesCache(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Ljava/util/List;
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->readStatusesCache()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final addNewChunk(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
            ">;)V"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->chunkCacheMapper:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;

    .line 112
    invoke-virtual {p5}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->getLast()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object v5

    const-string p5, "getLast(...)"

    invoke-static {v5, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 111
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;->map(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;)Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    .line 115
    check-cast p6, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    .line 116
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getId()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->setParentChunkId(J)V

    .line 117
    invoke-virtual {p3}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final markAsExpired(Landroid/content/Context;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->Companion:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$Companion;->markAsExpired(Landroid/content/Context;)V

    return-void
.end method

.method private final readDocTypableCache(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/sportsvanced/modules/core/entities/DocTypable;
    .locals 4

    .line 160
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getElementId()J

    move-result-wide v0

    .line 161
    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getElementDocTypeId()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byId(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    .line 164
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->isTextFeedItem(Lcom/sportsvanced/modules/core/api/params/DocType;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->readFeedCache(J)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->feedCacheMapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    .line 165
    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->STATUS:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p1, v2, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->readStatusCache(J)Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->statusCacheMapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;)Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v3
.end method

.method private final readFeedCache()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/feed/FeedCache;",
            ">;"
        }
    .end annotation

    .line 171
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    sget-object v3, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "personal_feed_cache"

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v0

    const-string v1, "queryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final readFeedCache(J)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;
    .locals 5

    .line 176
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    .line 177
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 178
    sget-object v3, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "personal_feed_cache"

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 179
    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    return-object p1
.end method

.method private final readStatusCache(J)Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;
    .locals 5

    .line 189
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 190
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 191
    sget-object v3, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "personal_feed_cache"

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 192
    sget-object v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    return-object p1
.end method

.method private final readStatusesCache()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;",
            ">;"
        }
    .end annotation

    .line 184
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    sget-object v3, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "personal_feed_cache"

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v0

    const-string v1, "queryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final cache(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p7

    instance-of v6, v5, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;

    iget v7, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;

    invoke-direct {v6, v0, v5}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v5, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 48
    iget v8, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v1, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    iget-object v1, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

    iget-object v1, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->J$0:J

    iget-object v3, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

    iget-object v4, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v3

    move-wide/from16 v20, v1

    move-object v2, v4

    move-wide/from16 v3, v20

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    invoke-virtual/range {p5 .. p5}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->fromName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object v5

    sget-object v8, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->OK:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    if-eq v5, v8, :cond_4

    .line 56
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    if-nez p6, :cond_6

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->expired()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, ""

    .line 59
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 60
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-wide/16 v11, 0x0

    cmp-long v5, v3, v11

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v14, p5

    move-object v8, v1

    move-object v1, v0

    goto :goto_3

    .line 63
    :cond_6
    :goto_1
    iput-object v0, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$3:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->J$0:J

    iput v10, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->label:I

    invoke-virtual {v0, v6}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    return-object v7

    :cond_7
    move-object v11, v0

    move-object v8, v1

    :goto_2
    move-object v14, v5

    move-object v1, v11

    .line 66
    :goto_3
    iget-object v5, v1, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 318
    iput-object v1, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    iput-object v14, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->L$4:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->J$0:J

    iput v9, v6, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$1;->label:I

    .line 319
    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    invoke-direct {v9, v11, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v11, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;

    move-object v12, v11

    move-object v13, v10

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    invoke-direct/range {v12 .. v19}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v11}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v2

    .line 119
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$2;

    invoke-direct {v3, v9, v10}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v2

    .line 120
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$3;

    invoke-direct {v3, v9}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v2, v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$4;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v9, v3}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_8

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v2, v7, :cond_9

    return-object v7

    .line 101
    :cond_9
    :goto_4
    iget-object v1, v1, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v2, "key_personal_feed_last_cache_time"

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    .line 102
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 119
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$2;

    invoke-direct {v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 120
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$3;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$4;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$clearCache$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_1

    return-object v0

    .line 107
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final expired()Z
    .locals 4

    .line 199
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "key_personal_feed_last_cache_time"

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v0

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final readAllElementsMetaFromCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$1;-><init>(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 140
    iget v2, v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$2;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readAllElementsMetaFromCache$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string v0, "withContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final readElementFromCache(Lcom/sportsvanced/modules/core/api/params/DocType;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 148
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;-><init>(Lcom/sportsvanced/modules/core/api/params/DocType;JLcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final readFromCache(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 126
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
