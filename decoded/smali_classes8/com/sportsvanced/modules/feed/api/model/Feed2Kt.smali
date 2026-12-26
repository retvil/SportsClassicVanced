.class public final Lcom/sportsvanced/modules/feed/api/model/Feed2Kt;
.super Ljava/lang/Object;
.source "Feed2.kt"


# direct methods
.method public static final toFeed(Lcom/sportsvanced/modules/feed/api/model/Feed2;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 56

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG:Lcom/sportsvanced/modules/core/api/params/DocType;

    const-wide/16 v6, 0x0

    if-ne v0, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v40, v8

    goto :goto_0

    :cond_1
    move-wide/from16 v40, v6

    .line 39
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v0

    .line 40
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getBody()Ljava/lang/String;

    move-result-object v8

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getStructuredBody()Ljava/util/List;

    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getTime()J

    move-result-wide v17

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getCommentsCount()I

    move-result v19

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getUrl()Ljava/lang/String;

    move-result-object v33

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getDocTypeId()I

    move-result v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getSection()Lcom/sportsvanced/modules/feed/api/model/Feed2$Section;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed2$Section;->getId()J

    move-result-wide v6

    :cond_3
    move-wide v15, v6

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getRatePlus()I

    move-result v44

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getRateMinus()I

    move-result v45

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getRateTotal()I

    move-result v46

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getHot()Z

    move-result v35

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v25

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getImage()Ljava/lang/String;

    move-result-object v26

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getImageTop()Ljava/lang/String;

    move-result-object v28

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/api/model/Feed2;->getBlogAvatar()Ljava/lang/String;

    move-result-object v32

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-object v2, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v42, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v53, -0x2c583874

    const/16 v54, 0x7e2

    const/16 v55, 0x0

    invoke-direct/range {v2 .. v55}, Lcom/sportsvanced/modules/feed/api/model/Feed;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
