.class public final Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;
.super Ljava/lang/Object;
.source "TrendCacheMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrendCacheMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrendCacheMapper.kt\ncom/sportsvanceds/feed/extended/db/TrendCacheMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,42:1\n1549#2:43\n1620#2,3:44\n*S KotlinDebug\n*F\n+ 1 TrendCacheMapper.kt\ncom/sportsvanceds/feed/extended/db/TrendCacheMapper\n*L\n13#1:43\n13#1:44,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/TrendCache;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/Trend;",
            ">;"
        }
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/TrendCache;

    .line 13
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/TrendCache;)Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final map(Lcom/sportsvanced/modules/storage/model/TrendCache;)Lcom/sportsvanced/modules/feed/extended/api/model/Trend;
    .locals 11

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getId()J

    move-result-wide v2

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getName()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getImage()Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getStatusesCount()I

    move-result v6

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getNewsCount()I

    move-result v7

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getPlace()I

    move-result v8

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getApplink()Ljava/lang/String;

    move-result-object v9

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/TrendCache;->getDocTypeId()I

    move-result v10

    move-object v1, v0

    .line 17
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    return-object v0
.end method

.method public final map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/api/model/Trend;)Lcom/sportsvanced/modules/storage/model/TrendCache;
    .locals 16

    const-string v0, "trend"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/storage/model/TrendCache;

    const-wide/16 v2, 0x0

    .line 32
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getId()J

    move-result-wide v5

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getName()Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getImage()Ljava/lang/String;

    move-result-object v8

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getStatusesCount()I

    move-result v9

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getNewsCount()I

    move-result v10

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getPlace()I

    move-result v11

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getApplink()Ljava/lang/String;

    move-result-object v12

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v1, v0

    move-object/from16 v4, p1

    .line 30
    invoke-direct/range {v1 .. v15}, Lcom/sportsvanced/modules/storage/model/TrendCache;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
