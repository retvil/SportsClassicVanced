.class public final Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;
.super Ljava/lang/Object;
.source "IndexVideoCacheMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexVideoCacheMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexVideoCacheMapper.kt\ncom/sportsvanceds/feed/extended/db/IndexVideoCacheMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,51:1\n1549#2:52\n1620#2,3:53\n1549#2:56\n1620#2,3:57\n*S KotlinDebug\n*F\n+ 1 IndexVideoCacheMapper.kt\ncom/sportsvanceds/feed/extended/db/IndexVideoCacheMapper\n*L\n16#1:52\n16#1:53,3\n35#1:56\n35#1:57,3\n*E\n"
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
.method public final map(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/IndexVideoCache;",
            ">;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 16
    check-cast p2, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;)Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/IndexVideoCache;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 35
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

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    .line 35
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final map(Lcom/sportsvanced/modules/storage/model/IndexVideoCache;)Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;
    .locals 13

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getId()J

    move-result-wide v2

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getName()Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getLink()Ljava/lang/String;

    move-result-object v5

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getImageThumb()Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getCommentsCount()I

    move-result v7

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getRateTotal()I

    move-result v8

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->isCanVote()Z

    move-result v9

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getDocTypeId()I

    move-result v10

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;->getPostedTime()J

    move-result-wide v11

    move-object v1, v0

    .line 39
    invoke-direct/range {v1 .. v12}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJ)V

    return-object v0
.end method

.method public final map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;)Lcom/sportsvanced/modules/storage/model/IndexVideoCache;
    .locals 18

    move-object/from16 v3, p1

    const-string v0, "key"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v17, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;

    move-object/from16 v0, v17

    const-wide/16 v1, 0x0

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getId()J

    move-result-wide v4

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getName()Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getLink()Ljava/lang/String;

    move-result-object v7

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getImageThumb()Ljava/lang/String;

    move-result-object v8

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getCommentsCount()I

    move-result v9

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getRateTotal()I

    move-result v10

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->isCanVote()Z

    move-result v11

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v12

    invoke-virtual {v12}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v12

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->getPostedTime()J

    move-result-wide v13

    const/4 v15, 0x1

    const/16 v16, 0x0

    .line 20
    invoke-direct/range {v0 .. v16}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method
