.class public final Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;
.super Ljava/lang/Object;
.source "StatusCacheMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusCacheMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusCacheMapper.kt\ncom/sportsvanceds/statuses/db/StatusCacheMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1549#2:130\n1620#2,3:131\n1#3:134\n*S KotlinDebug\n*F\n+ 1 StatusCacheMapper.kt\ncom/sportsvanceds/statuses/db/StatusCacheMapper\n*L\n16#1:130\n16#1:131,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 13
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
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 16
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
    check-cast v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 16
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;)Lcom/sportsvanced/modules/statuses/api/model/Status;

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

.method public final map(Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;)Lcom/sportsvanced/modules/statuses/api/model/Status;
    .locals 14

    const-string v0, "cached"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/statuses/api/model/Status;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/api/model/Status;-><init>()V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setId(J)V

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setState(I)V

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getStateName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setStateName(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getTags()[J

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setTags([J)V

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getRepostsCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setRepostCount(I)V

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getCommentsCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setCommentsCount(I)V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setLink(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isCanShare()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setCanShare(I)V

    .line 29
    new-instance v1, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getFull()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getBrief()Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->isTruncated()Z

    move-result v5

    .line 29
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setText(Lcom/sportsvanced/modules/statuses/api/model/Status$Text;)V

    .line 35
    new-instance v1, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getUserId()J

    move-result-wide v7

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getUserName()Ljava/lang/String;

    move-result-object v9

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getUserAvatar()Ljava/lang/String;

    move-result-object v10

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getUserSex()Ljava/lang/String;

    move-result-object v11

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getUserProfileLink()Ljava/lang/String;

    move-result-object v12

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getUserBalls()I

    move-result v13

    move-object v6, v1

    .line 35
    invoke-direct/range {v6 .. v13}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setAuthor(Lcom/sportsvanced/modules/statuses/api/model/Status$Author;)V

    .line 43
    new-instance v1, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getTimestamp()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setCreateTime(Lcom/sportsvanced/modules/statuses/api/model/Status$Time;)V

    .line 44
    new-instance v1, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getRate()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getRatePlus()I

    move-result v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getRateMinus()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;-><init>(III)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setRateInfo(Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;)V

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 48
    new-instance v1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;-><init>()V

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setId(J)V

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setType(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachObjectId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setObjectId(J)V

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setUrl(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachApplink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setApplink(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachSite()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setSite(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setTitle(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setDescription(Ljava/lang/String;)V

    .line 57
    new-instance v2, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    invoke-direct {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;-><init>()V

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachImageFull()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->setFull(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachImageThumb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->setThumb(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setImage(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;)V

    .line 61
    new-instance v2, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    invoke-direct {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;-><init>()V

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachImageHeight()F

    move-result v5

    invoke-virtual {v2, v5}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->setOriginalHeight(F)V

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getAttachImageWidth()F

    move-result v5

    invoke-virtual {v2, v5}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->setOriginalWidth(F)V

    .line 61
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->setMeta(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;)V

    .line 48
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setShareInfo(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)V

    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getOriginalId()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 68
    new-instance v1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;-><init>()V

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getOriginalId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setId(J)V

    .line 70
    new-instance v2, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    invoke-direct {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;-><init>()V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getOriginalUserName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->setName(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setAuthor(Lcom/sportsvanced/modules/statuses/api/model/Status$Author;)V

    .line 68
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->setOriginalInfo(Lcom/sportsvanced/modules/statuses/api/model/Status;)V

    :cond_1
    return-object v0
.end method

.method public final map(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;
    .locals 53

    const-string v0, "status"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v8

    .line 81
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getState()I

    move-result v10

    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getStateName()Ljava/lang/String;

    move-result-object v11

    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getCreateTime()Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Time;->getTimestamp()J

    move-result-wide v12

    .line 84
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRepostCount()I

    move-result v14

    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getCommentsCount()I

    move-result v15

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRateInfo()Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->getTotal()I

    move-result v16

    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRateInfo()Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->getPlus()I

    move-result v17

    .line 88
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRateInfo()Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->getMinus()I

    move-result v18

    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getLink()Ljava/lang/String;

    move-result-object v19

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getCanShare()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move/from16 v20, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move/from16 v20, v2

    .line 91
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getTags()[J

    move-result-object v21

    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getText()Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getBrief()Ljava/lang/String;

    move-result-object v22

    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getText()Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getFull()Ljava/lang/String;

    move-result-object v23

    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getText()Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getTitle()Ljava/lang/String;

    move-result-object v24

    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getText()Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->isTruncated()Z

    move-result v25

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getId()J

    move-result-wide v26

    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getName()Ljava/lang/String;

    move-result-object v28

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getAvatar()Ljava/lang/String;

    move-result-object v29

    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getLink()Ljava/lang/String;

    move-result-object v30

    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getSex()Ljava/lang/String;

    move-result-object v31

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getBalls()I

    move-result v32

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const v50, -0x1fffffb

    const/16 v51, 0x7f

    const/16 v52, 0x0

    move-object v2, v0

    move-object/from16 v5, p1

    .line 78
    invoke-direct/range {v2 .. v52}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;-><init>(JLjava/lang/String;JJILjava/lang/String;JIIIIILjava/lang/String;Z[JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachId(J)V

    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachTitle(Ljava/lang/String;)V

    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachDescription(Ljava/lang/String;)V

    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachType(Ljava/lang/String;)V

    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachUrl(Ljava/lang/String;)V

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getApplink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachApplink(Ljava/lang/String;)V

    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getSite()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachSite(Ljava/lang/String;)V

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getObjectId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachObjectId(J)V

    .line 112
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getFull()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachImageFull(Ljava/lang/String;)V

    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getThumb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachImageThumb(Ljava/lang/String;)V

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalWidth()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachImageWidth(F)V

    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalHeight()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setAttachImageHeight(F)V

    .line 121
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getOriginalInfo()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getOriginalInfo()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setOriginalId(J)V

    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getOriginalInfo()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setOriginalUserName(Ljava/lang/String;)V

    .line 125
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setInsertionTimestamp(J)V

    return-object v0
.end method
