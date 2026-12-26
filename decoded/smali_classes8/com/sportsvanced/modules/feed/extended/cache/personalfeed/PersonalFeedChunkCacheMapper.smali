.class public final Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;
.super Ljava/lang/Object;
.source "PersonalFeedChunkCacheMapper.kt"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;
    .locals 5

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getLastItemTimestamp()J

    move-result-wide v1

    .line 30
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getLastItemId()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getLastItemType()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-direct {v3, v4, p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;-><init>(JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;)V

    return-object v0
.end method

.method public final map(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;)Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;
    .locals 14

    const-string v0, "fromObjectId"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastObjectInfo"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p5 .. p5}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getDoc()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;->getId()Ljava/lang/String;

    move-result-object v8

    .line 23
    invoke-virtual/range {p5 .. p5}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getTime()J

    move-result-wide v10

    .line 24
    invoke-virtual/range {p5 .. p5}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getDoc()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;->getType()Ljava/lang/String;

    move-result-object v9

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    const-wide/16 v2, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v1, v0

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    invoke-direct/range {v1 .. v13}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
