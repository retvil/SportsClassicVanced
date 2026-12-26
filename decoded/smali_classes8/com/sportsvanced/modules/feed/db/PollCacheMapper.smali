.class public final Lcom/sportsvanced/modules/feed/db/PollCacheMapper;
.super Ljava/lang/Object;
.source "PollCacheMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPollCacheMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PollCacheMapper.kt\ncom/sportsvanceds/feed/db/PollCacheMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1549#2:102\n1620#2,2:103\n1747#2,3:105\n1622#2:108\n1549#2:110\n1620#2,3:111\n1#3:109\n*S KotlinDebug\n*F\n+ 1 PollCacheMapper.kt\ncom/sportsvanceds/feed/db/PollCacheMapper\n*L\n15#1:102\n15#1:103,2\n16#1:105,3\n15#1:108\n49#1:110\n49#1:111,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mapVariant(Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;)Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;
    .locals 14

    .line 86
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getTagName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    .line 88
    :cond_2
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getTagId()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getTagName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getTagImg()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/poll/Tag;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v10, v0

    .line 90
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    .line 91
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getId()J

    move-result-wide v5

    .line 92
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    move-object v7, v1

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getVotes()Ljava/lang/String;

    move-result-object v8

    .line 94
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getVotesPercent()I

    move-result v9

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getBookmakerText()Ljava/lang/String;

    move-result-object v11

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getBookmakerCoef()Ljava/lang/String;

    move-result-object v12

    .line 98
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->isSelected()Z

    move-result v13

    move-object v4, v0

    .line 90
    invoke-direct/range {v4 .. v13}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method private final mapVariant(JLcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Z)Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;
    .locals 19

    .line 71
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getId()J

    move-result-wide v5

    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getVotes()Ljava/lang/String;

    move-result-object v7

    .line 74
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 75
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getVotesPercent()I

    move-result v9

    .line 77
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getTag()Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/poll/Tag;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v10, v0

    .line 78
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getTag()Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/poll/Tag;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object v11, v1

    .line 79
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getTag()Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/poll/Tag;->getImg()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_2

    :cond_2
    move-object v12, v1

    .line 80
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getBookmakerText()Ljava/lang/String;

    move-result-object v13

    .line 81
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getBookmakerCoef()Ljava/lang/String;

    move-result-object v14

    .line 70
    new-instance v18, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    move-object/from16 v0, v18

    const-wide/16 v1, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-wide/from16 v3, p1

    move/from16 v15, p4

    invoke-direct/range {v0 .. v17}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;-><init>(JJJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method


# virtual methods
.method public final map(Lcom/sportsvanced/modules/storage/model/polls/PollCache;)Lcom/sportsvanced/modules/feed/api/model/poll/Poll;
    .locals 21

    const-string v0, "cache"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    :cond_2
    if-eqz v2, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    move/from16 v20, v0

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getId()J

    move-result-wide v3

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v5, v0

    .line 47
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBrief()Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVotes()Ljava/lang/String;

    move-result-object v7

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getVariants()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1621
    check-cast v9, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    move-object/from16 v13, p0

    .line 49
    invoke-direct {v13, v9}, Lcom/sportsvanced/modules/feed/db/PollCacheMapper;->mapVariant(Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;)Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    move-result-object v9

    .line 1621
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v13, p0

    goto :goto_3

    :cond_6
    move-object/from16 v13, p0

    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    .line 50
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v9, v2

    goto :goto_4

    :cond_7
    move-object v9, v0

    .line 51
    :goto_4
    new-instance v10, Lcom/sportsvanced/modules/feed/api/model/poll/State;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getStateCode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/sportsvanced/modules/feed/api/model/poll/State;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getCommentsCount()I

    move-result v11

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isAuthorizedOnly()Z

    move-result v12

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/poll/Image;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getImage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v14

    :goto_5
    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/poll/Image;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoTitle()Ljava/lang/String;

    move-result-object v14

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoText()Ljava/lang/String;

    move-result-object v15

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoLogo()Ljava/lang/String;

    move-result-object v16

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoLineUrl()Ljava/lang/String;

    move-result-object v17

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->getBookmakerPromoUrl()Ljava/lang/String;

    move-result-object v18

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->isBranding()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    .line 44
    new-instance v1, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    move-object v2, v1

    move-object v13, v0

    invoke-direct/range {v2 .. v20}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/poll/State;IZLcom/sportsvanced/modules/feed/api/model/poll/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return-object v1
.end method

.method public final map(Lcom/sportsvanced/modules/feed/api/model/poll/Poll;Ljava/util/List;)Lcom/sportsvanced/modules/storage/model/polls/PollCache;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/poll/Poll;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;",
            ">;)",
            "Lcom/sportsvanced/modules/storage/model/polls/PollCache;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "poll"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cachedVariants"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getVariants()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    .line 16
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    .line 1747
    instance-of v6, v5, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    .line 1748
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    .line 16
    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->getId()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->getId()J

    move-result-wide v10

    cmp-long v8, v8, v10

    const/4 v9, 0x1

    if-nez v8, :cond_2

    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    if-eqz v6, :cond_1

    move v7, v9

    .line 17
    :cond_3
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getId()J

    move-result-wide v5

    move-object/from16 v8, p0

    invoke-direct {v8, v5, v6, v4, v7}, Lcom/sportsvanced/modules/feed/db/PollCacheMapper;->mapVariant(JLcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Z)Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    move-result-object v4

    .line 1621
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object/from16 v8, p0

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getId()J

    move-result-wide v12

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getVotes()Ljava/lang/String;

    move-result-object v14

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getTitle()Ljava/lang/String;

    move-result-object v15

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBrief()Ljava/lang/String;

    move-result-object v16

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getUrl()Ljava/lang/String;

    move-result-object v18

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getImage()Lcom/sportsvanced/modules/feed/api/model/poll/Image;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/poll/Image;->getLink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    move-object/from16 v17, v0

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->POLL:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v19

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getCommentsCount()I

    move-result v20

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getAuthorizedOnly()Z

    move-result v21

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getState()Lcom/sportsvanced/modules/feed/api/model/poll/State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/poll/State;->getCode()Ljava/lang/String;

    move-result-object v22

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoTitle()Ljava/lang/String;

    move-result-object v23

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoText()Ljava/lang/String;

    move-result-object v24

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoLogo()Ljava/lang/String;

    move-result-object v25

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoLineUrl()Ljava/lang/String;

    move-result-object v26

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getBookmakerPromoUrl()Ljava/lang/String;

    move-result-object v27

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->isBranding()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache;

    move-object v9, v0

    const-wide/16 v10, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    invoke-direct/range {v9 .. v30}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/storage/model/polls/PollCache;->setVariants(Ljava/util/List;)V

    return-object v0
.end method
