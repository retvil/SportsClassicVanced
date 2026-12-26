.class public final Lcom/sportsvanced/modules/match/new_api/mapper/TagCrossApiMapper;
.super Ljava/lang/Object;
.source "TagCrossApiMapper.kt"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapTagInfo(Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Tag;)Lcom/sportsvanced/modules/core/api/model/TagInfo;
    .locals 14

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/TagInfo;

    const-wide/16 v2, 0x0

    .line 10
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Tag;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 11
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Tag;->getName()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Tag;->getImages()Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Images;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Images;->getBigLogo()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 13
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Tag;->getSport()Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Sport;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Sport;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move v11, v1

    .line 14
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Tag;->getSport()Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Sport;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTagsInfoQuery$Sport;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move-object p1, v7

    :cond_3
    const/16 v12, 0x31

    const/4 v13, 0x0

    move-object v1, v0

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-object v11, p1

    .line 9
    invoke-direct/range {v1 .. v13}, Lcom/sportsvanced/modules/core/api/model/TagInfo;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
