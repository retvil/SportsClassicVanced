.class public final Lcom/sportsvanced/modules/feed/api/model/FeedKt;
.super Ljava/lang/Object;
.source "Feed.kt"


# direct methods
.method public static final getMedia(Lcom/sportsvanced/modules/feed/api/model/Feed;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBriefMediaLink()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBriefMediaLink()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 258
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBriefMedia()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBriefMedia()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 259
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getImageTop()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getImageTop()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    const-string p0, ""

    :goto_3
    return-object p0
.end method

.method public static final isAdvert(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    sget-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->Companion:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;->isAdvert(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final toFeed(Lcom/sportsvanced/modules/core/api/model/Document;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 56

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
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

    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setContent(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getCommentsCount()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setCommentsCount(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 270
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setImageTop(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->isHot()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setHot(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getRatePlus()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setRatePlus(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getRateMinus()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setRateMinus(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getRatePlus()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getRateMinus()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setRateTotal(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getPublishedTimeStamp()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setPostedTime(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getPageInfo()Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/PageInfo;->getAppLink()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setApplink(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getPageInfo()Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/PageInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setLink(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setContentOption(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getCategoryId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setCategoryId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getAuthor()Lcom/sportsvanced/modules/core/api/model/Author;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/Author;->getNick()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setUserName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getAuthor()Lcom/sportsvanced/modules/core/api/model/Author;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/Author;->getId()J

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setUserId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getBlogId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBlogId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getBlogWebName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBlogName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getBlogTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBlogTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v2, v3, :cond_5

    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setPostId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    :cond_5
    return-object v0
.end method
