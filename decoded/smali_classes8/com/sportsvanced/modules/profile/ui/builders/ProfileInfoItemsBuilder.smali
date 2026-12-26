.class public final Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;
.super Ljava/lang/Object;
.source "ProfileInfoItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoItemsBuilder.kt\ncom/sportsvanceds/profile/ui/builders/ProfileInfoItemsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,301:1\n193#1,4:306\n198#1,17:314\n193#1,4:331\n198#1,17:339\n1549#2:302\n1620#2,3:303\n1549#2:310\n1620#2,3:311\n1549#2:335\n1620#2,3:336\n1549#2:356\n1620#2,3:357\n1549#2:361\n1620#2,3:362\n1#3:360\n*S KotlinDebug\n*F\n+ 1 ProfileInfoItemsBuilder.kt\ncom/sportsvanceds/profile/ui/builders/ProfileInfoItemsBuilder\n*L\n148#1:306,4\n148#1:314,17\n174#1:331,4\n174#1:339,17\n102#1:302\n102#1:303,3\n148#1:310\n148#1:311,3\n174#1:335\n174#1:336,3\n196#1:356\n196#1:357,3\n272#1:361\n272#1:362,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->Companion:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->context:Landroid/content/Context;

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    .line 40
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static final synthetic access$addAuthorBlogsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZI)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->addAuthorBlogsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZI)V

    return-void
.end method

.method public static final synthetic access$addBestPostsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->addBestPostsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V

    return-void
.end method

.method public static final synthetic access$addBioItems(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->addBioItems(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V

    return-void
.end method

.method public static final synthetic access$addBlogsSubscriptionsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZI)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->addBlogsSubscriptionsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZI)V

    return-void
.end method

.method public static final synthetic access$addDonutsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->addDonutsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V

    return-void
.end method

.method public static final synthetic access$addTagsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->addTagsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V

    return-void
.end method

.method public static final synthetic access$buildHeaderItem(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/data/model/UserInfo;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->buildHeaderItem(Lcom/sportsvanced/modules/profile/data/model/UserInfo;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;

    move-result-object p0

    return-object p0
.end method

.method private final addAuthorBlogsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            "ZI)V"
        }
    .end annotation

    .line 137
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getAuthorBlogs()Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 139
    :cond_0
    check-cast p1, Ljava/util/Collection;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSectionTitleItem$default(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;ZLcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getAuthorBlogs()Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    move-result-object p2

    invoke-virtual {p0, p2, p4}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->buildAuthorBlogsItems(Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-void
.end method

.method private final addBestPostsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            "Z)V"
        }
    .end annotation

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getInfo()Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getBestPosts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 98
    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    sget-object v2, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BEST_POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSectionTitleItem$default(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;ZLcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getInfo()Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getBestPosts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x3

    .line 101
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;

    .line 103
    new-instance v11, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;

    .line 104
    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->getId()J

    move-result-wide v5

    .line 105
    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 106
    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->getImage()Ljava/lang/String;

    move-result-object v8

    .line 107
    new-instance v9, Lcom/sportsvanced/modules/core/api/model/Rate;

    .line 108
    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->getRatingTotal()I

    move-result v13

    .line 109
    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->getRatingPlus()I

    move-result v14

    .line 110
    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->getRatingMinus()I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v12, v9

    .line 107
    invoke-direct/range {v12 .. v18}, Lcom/sportsvanced/modules/core/api/model/Rate;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, p0

    .line 112
    iget-object v4, v12, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->getTimeSeconds()J

    move-result-wide v13

    invoke-static {v4, v13, v14}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v10

    const-string v3, "createRelativeDateTime(...)"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v11

    .line 103
    invoke-direct/range {v4 .. v10}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/Rate;Ljava/lang/String;)V

    .line 1621
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v12, p0

    .line 100
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-void
.end method

.method private final addBioItems(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            ")V"
        }
    .end annotation

    .line 234
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getInfo()Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    move-result-object p2

    .line 235
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 237
    sget v1, Lcom/sportsvanced/modules/profile/R$string;->profile_info_bio_registered:I

    .line 238
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getRegistered()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatDateWithYear(J)Ljava/lang/String;

    move-result-object v2

    .line 236
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSmallBioItemOrNull(ILjava/lang/String;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 241
    sget v1, Lcom/sportsvanced/modules/profile/R$string;->profile_info_bio_name:I

    .line 242
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getFullName()Ljava/lang/String;

    move-result-object v2

    .line 240
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSmallBioItemOrNull(ILjava/lang/String;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 245
    sget v1, Lcom/sportsvanced/modules/profile/R$string;->profile_info_bio_gender:I

    .line 246
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getGender()Lcom/sportsvanced/modules/profile/data/model/Gender;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/data/model/Gender;->getTextResId()I

    move-result v2

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v4, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 244
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSmallBioItemOrNull(ILjava/lang/String;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 249
    sget v1, Lcom/sportsvanced/modules/profile/R$string;->profile_info_bio_age:I

    .line 250
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getAge()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    .line 248
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSmallBioItemOrNull(ILjava/lang/String;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 253
    sget v1, Lcom/sportsvanced/modules/profile/R$string;->profile_info_bio_location:I

    .line 254
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getFullLocation()Ljava/lang/String;

    move-result-object v2

    .line 252
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSmallBioItemOrNull(ILjava/lang/String;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 256
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getAbout()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 257
    new-instance v3, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem;

    .line 258
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->profile_info_bio_about:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 257
    invoke-direct {v3, v1, p2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p2, 0x5

    aput-object v3, v0, p2

    .line 235
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-void
.end method

.method private final addBlogsSubscriptionsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            "ZI)V"
        }
    .end annotation

    .line 163
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getBlogsSubscriptions()Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 165
    :cond_0
    check-cast p1, Ljava/util/Collection;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BLOGS_SUBSCRIPTIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSectionTitleItem$default(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;ZLcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getBlogsSubscriptions()Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    move-result-object p2

    invoke-virtual {p0, p2, p4}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->buildBlogsSubscriptionsItems(Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-void
.end method

.method private final addDonutsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            "Z)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 123
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getDonations()Lcom/sportsvanced/modules/profile/data/model/UserDonations;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 125
    :cond_1
    check-cast p1, Ljava/util/Collection;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->DONATIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSectionTitleItem$default(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;ZLcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance p3, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoDonationsItem;

    .line 127
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserDonations;->getValue()F

    move-result p2

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;->formatBalance(FZ)Ljava/lang/String;

    move-result-object p2

    .line 126
    invoke-direct {p3, p2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoDonationsItem;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final addTagsSection(Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            "Z)V"
        }
    .end annotation

    .line 75
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getTags()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 77
    :cond_0
    check-cast p1, Ljava/util/Collection;

    .line 78
    sget-object p2, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->TAGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    if-eqz p3, :cond_1

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;

    .line 82
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_subscriptions_add:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 83
    sget v2, Lcom/sportsvanced/modules/profile/R$drawable;->ic_add:I

    .line 81
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    .line 85
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$None;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$None;

    .line 77
    :goto_0
    invoke-direct {p0, p2, p3, v0}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSectionTitleItem(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;ZLcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoTagListItem;

    invoke-direct {p2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoTagListItem;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final buildHeaderItem(Lcom/sportsvanced/modules/profile/data/model/UserInfo;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;
    .locals 9

    .line 59
    new-instance v8, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getNickname()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getCountryId()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result v3

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getBalls()I

    move-result v5

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget-object v6, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->Companion:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getBalls()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus$Companion;->byBallsCount(I)Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->getTitleResId()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getRating()I

    move-result v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/TextUtils;->separateThousands(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "separateThousands(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getPlace()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-static {v4}, Lcom/sportsvanced/modules/utils/text/TextUtils;->separateThousands(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v8

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p1

    .line 59
    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method private final createBlogItem(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/profile/data/model/UserBlog;Ljava/lang/String;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;
    .locals 12

    .line 224
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->getId()J

    move-result-wide v2

    .line 225
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->getName()Ljava/lang/String;

    move-result-object v4

    .line 226
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->getWebname()Ljava/lang/String;

    move-result-object v6

    .line 227
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->getImage()Ljava/lang/String;

    move-result-object v7

    .line 228
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->getSubscribed()Z

    move-result v8

    .line 222
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;-><init>(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method private final createSectionTitleItem(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;ZLcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;",
            "Z",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
            "Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;",
            ">;"
        }
    .end annotation

    .line 291
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    .line 292
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->getOwnTitleResId()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->getTitleResId()I

    move-result p2

    :goto_0
    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 291
    invoke-direct {v0, p2, p1, p3}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;)V

    return-object v0
.end method

.method static synthetic createSectionTitleItem$default(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;ZLcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 289
    sget-object p3, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$None;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$None;

    .line 286
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createSectionTitleItem(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;ZLcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    move-result-object p0

    return-object p0
.end method

.method private final createSmallBioItemOrNull(ILjava/lang/String;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;
    .locals 2

    if-eqz p2, :cond_1

    .line 266
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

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

    const/4 p1, 0x0

    return-object p1

    .line 267
    :cond_2
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 46
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;-><init>(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final buildAuthorBlogsItems(Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 193
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto/16 :goto_1

    .line 195
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/profile/data/model/UserBlog;

    .line 150
    sget-object v5, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 152
    iget-object v6, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->getAuthorType()Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->getNameResId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 149
    invoke-direct {p0, v5, v4, v6}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createBlogItem(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/profile/data/model/UserBlog;Ljava/lang/String;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    move-result-object v4

    .line 1621
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 196
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 200
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getTotalCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;->getOffset()I

    move-result v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v3, p1

    sub-int/2addr v2, v3

    const/4 p1, 0x0

    .line 201
    invoke-static {v2, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    .line 203
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    .line 204
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 205
    sget v4, Lcom/sportsvanced/modules/profile/R$plurals;->profile_info_show_more_blogs:I

    .line 207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 204
    invoke-virtual {v3, v4, p2, v5}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 203
    invoke-direct {v2, p2, v0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object p1, v1

    :goto_1
    return-object p1
.end method

.method public final buildBlogsSubscriptionsItems(Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BLOGS_SUBSCRIPTIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 193
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto/16 :goto_1

    .line 195
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/profile/data/model/UserBlog;

    .line 176
    sget-object v5, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BLOGS_SUBSCRIPTIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 178
    iget-object v6, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 179
    sget v7, Lcom/sportsvanced/modules/profile/R$plurals;->subscribers:I

    .line 180
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->getSubscribers()I

    move-result v8

    .line 181
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->getSubscribers()I

    move-result v9

    invoke-static {v9}, Lcom/sportsvanced/modules/utils/text/TextUtils;->separateThousands(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "separateThousands(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 178
    invoke-virtual {v6, v7, v8, v9}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 175
    invoke-direct {p0, v5, v4, v6}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->createBlogItem(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/profile/data/model/UserBlog;Ljava/lang/String;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    move-result-object v4

    .line 1621
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 196
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 200
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getTotalCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;->getOffset()I

    move-result v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v3, p1

    sub-int/2addr v2, v3

    const/4 p1, 0x0

    .line 201
    invoke-static {v2, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    .line 203
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    .line 204
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 205
    sget v4, Lcom/sportsvanced/modules/profile/R$plurals;->profile_info_show_more_blogs:I

    .line 207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 204
    invoke-virtual {v3, v4, p2, v5}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 203
    invoke-direct {v2, p2, v0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object p1, v1

    :goto_1
    return-object p1
.end method

.method public final buildTagItems(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/data/model/UserTag;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;

    iget v3, v2, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;-><init>(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v2

    iget-object v1, v6, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 270
    iget v3, v6, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v6, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 271
    iget-object v3, v0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object/from16 v9, p1

    iput-object v9, v6, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$buildTagItems$1;->label:I

    move-object v4, v1

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagIds$default(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v9

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    .line 272
    check-cast v2, Ljava/lang/Iterable;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/profile/data/model/UserTag;

    .line 274
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserTag;->getId()J

    move-result-wide v6

    .line 275
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserTag;->getTagId()J

    move-result-wide v8

    .line 276
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserTag;->getSportId()J

    move-result-wide v11

    .line 277
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserTag;->getType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v10

    .line 278
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserTag;->getName()Ljava/lang/String;

    move-result-object v13

    .line 279
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserTag;->getImage()Ljava/lang/String;

    move-result-object v14

    .line 280
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserTag;->getSubscribers()I

    move-result v5

    invoke-static {v5}, Lcom/sportsvanced/modules/utils/text/TextUtils;->separateThousands(I)Ljava/lang/String;

    move-result-object v15

    .line 281
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/data/model/UserTag;->getTagId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v16

    .line 273
    new-instance v4, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    .line 280
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v4

    .line 273
    invoke-direct/range {v5 .. v16}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;-><init>(JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1621
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v3
.end method
