.class public final Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;
.super Ljava/lang/Object;
.source "BookmarkMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmarkMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmarkMapper.kt\ncom/sportsvanceds/feed/bookmarks/BookmarkMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n1549#2:56\n1620#2,3:57\n*S KotlinDebug\n*F\n+ 1 BookmarkMapper.kt\ncom/sportsvanceds/feed/bookmarks/BookmarkMapper\n*L\n35#1:56\n35#1:57,3\n*E\n"
.end annotation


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
.method public final mapToCache(Lcom/sportsvanced/modules/feed/api/model/Feed;I)Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;
    .locals 29

    move/from16 v4, p2

    const-string v0, "feed"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v1

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v10

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogId()J

    move-result-wide v23

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v7

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getImage()Ljava/lang/String;

    move-result-object v17

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBriefMedia()Ljava/lang/String;

    move-result-object v18

    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogName()Ljava/lang/String;

    move-result-object v22

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getObjClass()Ljava/lang/String;

    move-result-object v13

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v3

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogTitle()Ljava/lang/String;

    move-result-object v19

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v15

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v11

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result v25

    .line 14
    new-instance v28, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    move-object/from16 v0, v28

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v26, 0xc200

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;-><init>(JIIJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v28
.end method

.method public final mapToFeed(Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 56

    const-string v0, "bookmark"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-object v2, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x1

    const/16 v54, 0x7ff

    const/16 v55, 0x0

    invoke-direct/range {v2 .. v55}, Lcom/sportsvanced/modules/feed/api/model/Feed;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getCategoryId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setCategoryId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setLink(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getPostId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setPostId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getBlogId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBlogId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getBlogName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBlogName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getImageTop()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setImageTop(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getBriefMedia()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBriefMedia(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getBlogTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBlogTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getDocTypeId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getPostedTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setPostedTime(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->isCommentsDisabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setCommentsDisabled(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    return-object v0
.end method
