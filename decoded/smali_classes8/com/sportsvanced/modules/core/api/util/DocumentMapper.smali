.class public final Lcom/sportsvanced/modules/core/api/util/DocumentMapper;
.super Ljava/lang/Object;
.source "DocumentMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/util/DocumentMapper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDocumentMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DocumentMapper.kt\ncom/sportsvanceds/core/api/util/DocumentMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n288#2,2:152\n*S KotlinDebug\n*F\n+ 1 DocumentMapper.kt\ncom/sportsvanceds/core/api/util/DocumentMapper\n*L\n127#1:152,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/api/util/DocumentMapper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/util/DocumentMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->Companion:Lcom/sportsvanced/modules/core/api/util/DocumentMapper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mapContentOption(Lcom/sportsvanced/graphql/fragment/GetContentOption;)Lcom/sportsvanced/modules/core/api/model/ContentOption;
    .locals 3

    if-eqz p1, :cond_0

    .line 135
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/ContentOption;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetContentOption;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetContentOption;->getRusName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetContentOption;->getColorCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/api/model/ContentOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final mapPageInfo(Lcom/sportsvanced/graphql/fragment/GetPageInfo;)Lcom/sportsvanced/modules/core/api/model/PageInfo;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 126
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetPageInfo;->getAppLinks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/graphql/fragment/GetPageInfo$AppLink;

    .line 127
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/fragment/GetPageInfo$AppLink;->getProperty()Ljava/lang/String;

    move-result-object v3

    const-string v4, "al:android:url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lcom/sportsvanced/graphql/fragment/GetPageInfo$AppLink;

    if-eqz v2, :cond_2

    .line 128
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/GetPageInfo$AppLink;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 130
    :cond_2
    new-instance v1, Lcom/sportsvanced/modules/core/api/model/PageInfo;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetPageInfo;->getMobileURL()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/core/api/model/PageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final mapArticle(Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;)Lcom/sportsvanced/modules/core/api/model/Document;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getType()Ljava/lang/String;

    move-result-object v5

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getText()Ljava/lang/String;

    move-result-object v7

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getPublished()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Published;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v1

    int-to-long v8, v1

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getPageInfo()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$PageInfo;->getGetPageInfo()Lcom/sportsvanced/graphql/fragment/GetPageInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapPageInfo(Lcom/sportsvanced/graphql/fragment/GetPageInfo;)Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move-result-object v11

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getCommentsCount()I

    move-result v12

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getRating()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;->getGetRating()Lcom/sportsvanced/graphql/fragment/GetRating;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetRating;->getMinus()I

    move-result v14

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getRating()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Rating;->getGetRating()Lcom/sportsvanced/graphql/fragment/GetRating;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetRating;->getPlus()I

    move-result v13

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;->getSection()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentArticle$Section;->getGetSection()Lcom/sportsvanced/graphql/fragment/GetSection;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapCategory(Lcom/sportsvanced/graphql/fragment/GetSection;)J

    move-result-wide v17

    .line 96
    new-instance v1, Lcom/sportsvanced/modules/core/api/model/Document;

    move-object v2, v1

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3ec20

    const/16 v26, 0x0

    invoke-direct/range {v2 .. v26}, Lcom/sportsvanced/modules/core/api/model/Document;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final mapCategory(Lcom/sportsvanced/graphql/fragment/GetSection;)J
    .locals 2

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetSection;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final mapDocument(Lcom/sportsvanced/graphql/fragment/GetDocument;)Lcom/sportsvanced/modules/core/api/model/Document;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetDocument;->get__typename()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "documentStatus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentStatus()Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 31
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapStatus(Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;)Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object p1

    goto :goto_0

    :sswitch_1
    const-string v2, "documentPost"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentPost()Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapPost(Lcom/sportsvanced/graphql/fragment/GetDocumentPost;)Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object p1

    goto :goto_0

    :sswitch_2
    const-string v2, "documentNews"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentNews()Lcom/sportsvanced/graphql/fragment/GetDocumentNews;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapNews(Lcom/sportsvanced/graphql/fragment/GetDocumentNews;)Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object p1

    goto :goto_0

    :sswitch_3
    const-string v2, "documentArticle"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentArticle()Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 37
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapArticle(Lcom/sportsvanced/graphql/fragment/GetDocumentArticle;)Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object p1

    goto :goto_0

    :sswitch_4
    const-string v2, "documentUserNews"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 41
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/fragment/GetDocument;->getGetDocumentUserNews()Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 43
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapUserNews(Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;)Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object p1

    :goto_0
    move-object v0, p1

    :cond_5
    :goto_1
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72d70887 -> :sswitch_4
        -0x70e8d0a5 -> :sswitch_3
        -0x57d23572 -> :sswitch_2
        -0x57d127a5 -> :sswitch_1
        0x5d370ced -> :sswitch_0
    .end sparse-switch
.end method

.method public final mapNews(Lcom/sportsvanced/graphql/fragment/GetDocumentNews;)Lcom/sportsvanced/modules/core/api/model/Document;
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v1, Lcom/sportsvanced/modules/core/api/model/Document;

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getType()Ljava/lang/String;

    move-result-object v5

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getText()Ljava/lang/String;

    move-result-object v7

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getPublished()Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Published;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v8

    int-to-long v8, v8

    const/4 v10, 0x0

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getPageInfo()Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews$PageInfo;->getGetPageInfo()Lcom/sportsvanced/graphql/fragment/GetPageInfo;

    move-result-object v11

    invoke-direct {v0, v11}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapPageInfo(Lcom/sportsvanced/graphql/fragment/GetPageInfo;)Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move-result-object v11

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getCommentsCount()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getHot()Z

    move-result v16

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getSection()Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;

    move-result-object v17

    const/16 v18, 0x0

    if-eqz v17, :cond_0

    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews$Section;->getGetSection()Lcom/sportsvanced/graphql/fragment/GetSection;

    move-result-object v17

    move-object/from16 v15, v17

    goto :goto_0

    :cond_0
    move-object/from16 v15, v18

    :goto_0
    invoke-virtual {v0, v15}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapCategory(Lcom/sportsvanced/graphql/fragment/GetSection;)J

    move-result-wide v27

    const/16 v19, 0x0

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews;->getContentOption()Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/GetDocumentNews$ContentOption;->getGetContentOption()Lcom/sportsvanced/graphql/fragment/GetContentOption;

    move-result-object v18

    :cond_1
    move-object/from16 v2, v18

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapContentOption(Lcom/sportsvanced/graphql/fragment/GetContentOption;)Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v20

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3a720

    const/16 v26, 0x0

    move-object v2, v1

    const/4 v15, 0x0

    move-wide/from16 v17, v27

    .line 50
    invoke-direct/range {v2 .. v26}, Lcom/sportsvanced/modules/core/api/model/Document;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final mapPost(Lcom/sportsvanced/graphql/fragment/GetDocumentPost;)Lcom/sportsvanced/modules/core/api/model/Document;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getType()Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getText()Ljava/lang/String;

    move-result-object v7

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getMedia()Ljava/lang/String;

    move-result-object v15

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getPublished()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Published;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v1

    int-to-long v8, v1

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getTopPicture()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$TopPicture;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 72
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getPageInfo()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$PageInfo;->getGetPageInfo()Lcom/sportsvanced/graphql/fragment/GetPageInfo;

    move-result-object v11

    invoke-direct {v0, v11}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapPageInfo(Lcom/sportsvanced/graphql/fragment/GetPageInfo;)Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move-result-object v11

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getCommentsCount()I

    move-result v12

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getHot()Z

    move-result v16

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getRating()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;->getGetRating()Lcom/sportsvanced/graphql/fragment/GetRating;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/fragment/GetRating;->getMinus()I

    move-result v14

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getRating()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Rating;->getGetRating()Lcom/sportsvanced/graphql/fragment/GetRating;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/fragment/GetRating;->getPlus()I

    move-result v13

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getSection()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Section;->getGetSection()Lcom/sportsvanced/graphql/fragment/GetSection;

    move-result-object v17

    move-object/from16 v10, v17

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v0, v10}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapCategory(Lcom/sportsvanced/graphql/fragment/GetSection;)J

    move-result-wide v20

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getContentOption()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$ContentOption;->getGetContentOption()Lcom/sportsvanced/graphql/fragment/GetContentOption;

    move-result-object v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    invoke-direct {v0, v10}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapContentOption(Lcom/sportsvanced/graphql/fragment/GetContentOption;)Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v22

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getBlog()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;->getGetBlog()Lcom/sportsvanced/graphql/fragment/GetBlog;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/sportsvanced/graphql/fragment/GetBlog;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_3

    :cond_3
    const-wide/16 v18, 0x0

    :goto_3
    move-wide/from16 v23, v18

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getBlog()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;->getGetBlog()Lcom/sportsvanced/graphql/fragment/GetBlog;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/sportsvanced/graphql/fragment/GetBlog;->getWebname()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v27, v10

    goto :goto_4

    :cond_4
    const/16 v27, 0x0

    .line 82
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost;->getBlog()Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/GetDocumentPost$Blog;->getGetBlog()Lcom/sportsvanced/graphql/fragment/GetBlog;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/GetBlog;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_5

    :cond_5
    const/16 v28, 0x0

    .line 64
    :goto_5
    new-instance v29, Lcom/sportsvanced/modules/core/api/model/Document;

    move-object/from16 v2, v29

    const/16 v19, 0x0

    const/16 v25, 0x2000

    const/16 v26, 0x0

    move-object v10, v1

    move-wide/from16 v17, v20

    move-object/from16 v20, v22

    move-wide/from16 v21, v23

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    invoke-direct/range {v2 .. v26}, Lcom/sportsvanced/modules/core/api/model/Document;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v29
.end method

.method public final mapStatus(Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;)Lcom/sportsvanced/modules/core/api/model/Document;
    .locals 27

    const-string v0, "it"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;->getType()Ljava/lang/String;

    move-result-object v5

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;->getText()Ljava/lang/String;

    move-result-object v7

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;->getPublished()Lcom/sportsvanced/graphql/fragment/GetDocumentStatus$Published;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus$Published;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v0

    int-to-long v8, v0

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;->getCommentsCount()I

    move-result v12

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;->getRating()Lcom/sportsvanced/graphql/fragment/GetDocumentStatus$Rating;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus$Rating;->getGetRating()Lcom/sportsvanced/graphql/fragment/GetRating;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/GetRating;->getMinus()I

    move-result v14

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus;->getRating()Lcom/sportsvanced/graphql/fragment/GetDocumentStatus$Rating;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/GetDocumentStatus$Rating;->getGetRating()Lcom/sportsvanced/graphql/fragment/GetRating;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/GetRating;->getPlus()I

    move-result v13

    .line 85
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/Document;

    move-object v2, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3fc60

    const/16 v26, 0x0

    invoke-direct/range {v2 .. v26}, Lcom/sportsvanced/modules/core/api/model/Document;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final mapUserNews(Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;)Lcom/sportsvanced/modules/core/api/model/Document;
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    new-instance v1, Lcom/sportsvanced/modules/core/api/model/Document;

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;->getType()Ljava/lang/String;

    move-result-object v5

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;->getText()Ljava/lang/String;

    move-result-object v7

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;->getPublished()Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$Published;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$Published;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v8

    int-to-long v8, v8

    const/4 v10, 0x0

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;->getPageInfo()Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$PageInfo;->getGetPageInfo()Lcom/sportsvanced/graphql/fragment/GetPageInfo;

    move-result-object v11

    invoke-direct {v0, v11}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapPageInfo(Lcom/sportsvanced/graphql/fragment/GetPageInfo;)Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move-result-object v11

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;->getCommentsCount()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews;->getSection()Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$Section;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/GetDocumentUserNews$Section;->getGetSection()Lcom/sportsvanced/graphql/fragment/GetSection;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapCategory(Lcom/sportsvanced/graphql/fragment/GetSection;)J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3ef20

    const/16 v26, 0x0

    move-object v2, v1

    .line 109
    invoke-direct/range {v2 .. v26}, Lcom/sportsvanced/modules/core/api/model/Document;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/PageInfo;IIILjava/lang/String;ZJLcom/sportsvanced/modules/core/api/model/Author;Lcom/sportsvanced/modules/core/api/model/ContentOption;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
