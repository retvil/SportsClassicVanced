.class public final Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;
.super Ljava/lang/Object;
.source "StatusCreatedAttachmentMapper.kt"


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
.method public final map(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;
    .locals 3

    const-string v0, "cached"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;-><init>()V

    .line 14
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setId(J)V

    .line 15
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setType(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachObjectId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setObjectId(J)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setUrl(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachApplink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setApplink(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachSite()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setSite(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setTitle(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setDescription(Ljava/lang/String;)V

    .line 22
    new-instance v1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;-><init>()V

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageFull()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->setFull(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageThumb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->setThumb(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setImage(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;)V

    .line 26
    new-instance v1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;-><init>()V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageHeight()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->setOriginalHeight(F)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getAttachImageWidth()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->setOriginalWidth(F)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setMeta(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;)V

    return-object v0
.end method

.method public final map(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;
    .locals 23

    const-string v0, "shareInfo"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getId()J

    move-result-wide v7

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v11

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getDescription()Ljava/lang/String;

    move-result-object v12

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getType()Ljava/lang/String;

    move-result-object v13

    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v14

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getApplink()Ljava/lang/String;

    move-result-object v15

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getSite()Ljava/lang/String;

    move-result-object v16

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getObjectId()J

    move-result-wide v9

    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getFull()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_0

    :cond_0
    move-object/from16 v17, v2

    .line 45
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getThumb()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, v2

    .line 46
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalWidth()F

    move-result v0

    move/from16 v19, v0

    goto :goto_2

    :cond_2
    move/from16 v19, v2

    .line 47
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalHeight()F

    move-result v0

    move/from16 v20, v0

    goto :goto_3

    :cond_3
    move/from16 v20, v2

    .line 48
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    move-object v1, v0

    const-wide/16 v2, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v22}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;-><init>(JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
