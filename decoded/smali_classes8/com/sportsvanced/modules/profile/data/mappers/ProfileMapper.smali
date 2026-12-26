.class public final Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;
.super Ljava/lang/Object;
.source "ProfileMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileMapper.kt\ncom/sportsvanceds/profile/data/mappers/ProfileMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1549#2:116\n1620#2,3:117\n1549#2:120\n1620#2,3:121\n1549#2:124\n1620#2,3:125\n1549#2:128\n1620#2,3:129\n*S KotlinDebug\n*F\n+ 1 ProfileMapper.kt\ncom/sportsvanceds/profile/data/mappers/ProfileMapper\n*L\n50#1:116\n50#1:117,3\n64#1:120\n64#1:121,3\n80#1:124\n80#1:125,3\n87#1:128\n87#1:129,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAuthorType(Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;)Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;
    .locals 1

    .line 105
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isCreator()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->CREATOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isAuthor()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->AUTHOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isModerator()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->MODERATOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    goto :goto_0

    .line 108
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->NONE:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    :goto_0
    return-object p1
.end method

.method private final mapBestPosts(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBestPost;",
            ">;"
        }
    .end annotation

    .line 50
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
    check-cast v1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;

    .line 52
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 53
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->getTopPicture()Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$TopPicture;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    move-object v6, v2

    .line 54
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 55
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->getRating()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;->getTotal()I

    move-result v8

    .line 56
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->getRating()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;->getMinus()I

    move-result v10

    .line 57
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->getRating()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rating;->getPlus()I

    move-result v9

    .line 58
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;->getPublished()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Published;->getGetReceivedTime()Lcom/sportsvanced/graphql/fragment/GetReceivedTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/GetReceivedTime;->getEpoch()I

    move-result v1

    int-to-long v11, v1

    .line 51
    new-instance v1, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;-><init>(JLjava/lang/String;Ljava/lang/String;IIIJ)V

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final mapBlog(Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;)Lcom/sportsvanced/modules/profile/data/model/UserBlog;
    .locals 10

    .line 93
    new-instance v9, Lcom/sportsvanced/modules/profile/data/model/UserBlog;

    .line 94
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 95
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->getName()Ljava/lang/String;

    move-result-object v3

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->getWebname()Ljava/lang/String;

    move-result-object v4

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->getAvatar()Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;->getUrl()Ljava/lang/String;

    move-result-object v5

    .line 98
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->getSubscribed()Z

    move-result v6

    .line 99
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->getSubscribersCount()I

    move-result v7

    .line 100
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->getAuthorType(Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;)Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    move-result-object v8

    move-object v0, v9

    .line 93
    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/profile/data/model/UserBlog;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;)V

    return-object v9
.end method

.method private final mapGender(Lcom/sportsvanced/graphql/type/userSex;)Lcom/sportsvanced/modules/profile/data/model/Gender;
    .locals 1

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    .line 44
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/profile/data/model/Gender;->FEMALE:Lcom/sportsvanced/modules/profile/data/model/Gender;

    goto :goto_1

    .line 43
    :cond_3
    sget-object p1, Lcom/sportsvanced/modules/profile/data/model/Gender;->MALE:Lcom/sportsvanced/modules/profile/data/model/Gender;

    :goto_1
    return-object p1
.end method


# virtual methods
.method public final mapAuthorBlogs(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation

    const-string v0, "blogs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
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
    check-cast v1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;

    .line 81
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;->getUserBlogData()Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;

    move-result-object v1

    .line 82
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->mapBlog(Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;)Lcom/sportsvanced/modules/profile/data/model/UserBlog;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final mapBlogsSubscriptions(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation

    const-string v0, "blogs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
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
    check-cast v1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;

    .line 88
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs$Blog;->getUserBlogData()Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;

    move-result-object v1

    .line 89
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->mapBlog(Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;)Lcom/sportsvanced/modules/profile/data/model/UserBlog;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final mapInfo(Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;)Lcom/sportsvanced/modules/profile/data/model/UserInfo;
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "profile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getId()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getNick()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getFirstName()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getMiddleName()Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getLastName()Ljava/lang/String;

    move-result-object v7

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getAge()Ljava/lang/Integer;

    move-result-object v8

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getSex()Lcom/sportsvanced/graphql/type/userSex;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->mapGender(Lcom/sportsvanced/graphql/type/userSex;)Lcom/sportsvanced/modules/profile/data/model/Gender;

    move-result-object v9

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getPicture()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v10

    .line 27
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getAbout()Ljava/lang/String;

    move-result-object v11

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getUrl()Ljava/lang/String;

    move-result-object v12

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getRegistered()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;->getEpoch()I

    move-result v13

    int-to-long v13, v13

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getBalls()I

    move-result v15

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getRate()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;->getPoints()I

    move-result v16

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getRate()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;->getPlace()Ljava/lang/Integer;

    move-result-object v17

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getCountry()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-virtual/range {v18 .. v18}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;->getId()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v19, v18

    goto :goto_1

    :cond_1
    move-object/from16 v19, v10

    .line 34
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getCountry()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-virtual/range {v18 .. v18}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;->getName()Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_2
    move-object/from16 v18, v10

    .line 35
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getRegion()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;

    move-result-object v20

    if-eqz v20, :cond_3

    invoke-virtual/range {v20 .. v20}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;->getName()Ljava/lang/String;

    move-result-object v20

    goto :goto_3

    :cond_3
    move-object/from16 v20, v10

    .line 36
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getCity()Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;

    move-result-object v21

    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;->getName()Ljava/lang/String;

    move-result-object v10

    :cond_4
    move-object/from16 v21, v10

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->getBestPosts()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->mapBestPosts(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    .line 18
    new-instance v23, Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    move-object/from16 v2, v23

    move-object v10, v1

    invoke-direct/range {v2 .. v22}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/sportsvanced/modules/profile/data/model/Gender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v23
.end method

.method public final mapTagSubscriptions(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Tag;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/data/model/UserTag;",
            ">;"
        }
    .end annotation

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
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

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Tag;

    .line 65
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Tag;->getTagFragment()Lcom/sportsvanced/graphql/fragment/TagFragment;

    move-result-object v1

    .line 67
    new-instance v13, Lcom/sportsvanced/modules/profile/data/model/UserTag;

    .line 68
    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getObjectId(Lcom/sportsvanced/graphql/fragment/TagFragment;)J

    move-result-wide v3

    .line 69
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 70
    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getTagName(Lcom/sportsvanced/graphql/fragment/TagFragment;)Ljava/lang/String;

    move-result-object v7

    .line 71
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getImages()Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$Images;->getBigLogo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getImages()Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$Images;->getLogo()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v8, v2

    .line 72
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getSubscribersAmount()I

    move-result v9

    .line 73
    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getTagType(Lcom/sportsvanced/graphql/fragment/TagFragment;)Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v10

    .line 74
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getSport()Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, -0x1

    :goto_1
    move-wide v11, v1

    move-object v2, v13

    .line 67
    invoke-direct/range {v2 .. v12}, Lcom/sportsvanced/modules/profile/data/model/UserTag;-><init>(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/storage/model/match/TagType;J)V

    .line 1621
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final mapUserDonations(Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;)Lcom/sportsvanced/modules/profile/data/model/UserDonations;
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserDonations;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;->getTotalAmount()D

    move-result-wide v1

    double-to-float p1, v1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/profile/data/model/UserDonations;-><init>(F)V

    return-object v0
.end method
