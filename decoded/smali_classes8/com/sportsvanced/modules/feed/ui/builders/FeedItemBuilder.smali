.class public final Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;
.super Ljava/lang/Object;
.source "FeedItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedItemBuilder.kt\ncom/sportsvanceds/feed/ui/builders/FeedItemBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n766#2:220\n857#2,2:221\n1603#2,9:223\n1855#2:232\n1856#2:234\n1612#2:235\n1549#2:236\n1620#2,3:237\n1#3:233\n*S KotlinDebug\n*F\n+ 1 FeedItemBuilder.kt\ncom/sportsvanceds/feed/ui/builders/FeedItemBuilder\n*L\n49#1:220\n49#1:221,2\n50#1:223,9\n50#1:232\n50#1:234\n50#1:235\n206#1:236\n206#1:237,3\n50#1:233\n*E\n"
.end annotation


# instance fields
.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final ctx:Landroid/content/Context;

.field private final needToShowCategory:Z

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 33
    sget-object p1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagmanOrTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->needToShowCategory:Z

    return-void
.end method

.method public static synthetic build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Ljava/util/List;JZZZZILjava/lang/Object;)Ljava/util/List;
    .locals 7

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, p5

    :goto_2
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, p6

    :goto_3
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v3, p7

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move p6, v2

    move p7, v4

    move p8, v5

    move/from16 p9, v3

    .line 36
    invoke-virtual/range {p2 .. p9}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build(Ljava/util/List;JZZZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
    .locals 8

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    .line 73
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p9, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v4, p9, 0x8

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, p5

    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, p6

    :goto_3
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move v3, p7

    :goto_4
    and-int/lit8 v7, p9, 0x40

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v5, p8

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move p6, v2

    move p7, v4

    move/from16 p8, v6

    move/from16 p9, v3

    move/from16 p10, v5

    .line 71
    invoke-virtual/range {p2 .. p10}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build(Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZ)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object v0

    return-object v0
.end method

.method private final buildArticleItem(Lcom/sportsvanced/modules/feed/api/model/Feed;J)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
    .locals 10

    .line 124
    sget-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makeTitle(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/model/Feed;Z)Ljava/lang/CharSequence;

    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makePostedTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v2

    .line 131
    iget-boolean v4, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->needToShowCategory:Z

    if-eqz v4, :cond_1

    .line 132
    sget-object v4, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v4, v4, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v4, p2, v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/sportsvanced/modules/core/categories/Categories;->PERSONAL_FEED:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v4, v4, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p2, p2, v4

    if-nez p2, :cond_1

    .line 133
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual {p2, v2, v3}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 135
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/feed/R$string;->category_placeholder:I

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p2, ""

    .line 141
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    const-string v3, ""

    .line 143
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentCount()I

    move-result v4

    .line 144
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isHot()Z

    move-result v5

    .line 145
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    .line 140
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->makeTextWithCommentCount$default(Landroid/content/Context;Ljava/lang/CharSequence;IZZIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p3

    .line 148
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;-><init>(Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    .line 149
    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTitle(Ljava/lang/CharSequence;)V

    .line 150
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTime(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getImageTop()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setImage(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v2, p2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setCategoryName(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v2, p3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setCommentsCountSequence(Ljava/lang/CharSequence;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    return-object v2
.end method

.method private final buildNewsItem(Lcom/sportsvanced/modules/feed/api/model/Feed;JZ)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
    .locals 5

    .line 95
    sget-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isMain()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1, p4}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makeTitle(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/model/Feed;Z)Ljava/lang/CharSequence;

    move-result-object p4

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makePostedTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v1

    .line 104
    iget-boolean v3, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->needToShowCategory:Z

    if-eqz v3, :cond_2

    .line 105
    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v3, p2, v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->MAIN_NEWS:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v3, p2, v3

    if-eqz v3, :cond_1

    .line 106
    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->PERSONAL_FEED:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p2, p2, v3

    if-nez p2, :cond_2

    .line 108
    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual {p2, v1, v2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 111
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->category_placeholder:I

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p2, ""

    .line 116
    :goto_1
    new-instance p3, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-direct {p3, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;-><init>(Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    .line 117
    invoke-virtual {p3, p4}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTitle(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTime(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setCategoryName(Ljava/lang/String;)V

    return-object p3
.end method

.method private final buildPostItem(Lcom/sportsvanced/modules/feed/api/model/Feed;JZ)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
    .locals 11

    .line 158
    sget-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makeTitle(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/model/Feed;Z)Ljava/lang/CharSequence;

    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makePostedTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    .line 161
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getRateTotal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/rate/RateHelper;->createSpannableRate$default(Landroid/content/Context;IZZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 164
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v3

    .line 166
    iget-boolean v5, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->needToShowCategory:Z

    if-eqz v5, :cond_0

    .line 167
    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v5, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p2, p2, v5

    if-nez p2, :cond_0

    .line 168
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual {p2, v3, v4}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 170
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/feed/R$string;->category_placeholder:I

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 176
    :goto_0
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    const-string v4, ""

    .line 178
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentCount()I

    move-result v5

    .line 179
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isHot()Z

    move-result v6

    .line 180
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    .line 175
    invoke-static/range {v3 .. v10}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->makeTextWithCommentCount$default(Landroid/content/Context;Ljava/lang/CharSequence;IZZIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p3

    .line 183
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-direct {v3, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;-><init>(Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    .line 184
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/api/model/FeedKt;->getMedia(Lcom/sportsvanced/modules/feed/api/model/Feed;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setImage(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v3, p2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setCategoryName(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTitle(Ljava/lang/CharSequence;)V

    .line 187
    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTime(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v3, p4}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setForceClassicBlogPostView(Z)V

    .line 189
    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setRateSequenceWithPlus(Ljava/lang/CharSequence;)V

    .line 190
    invoke-virtual {v3, p3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setCommentsCountSequence(Ljava/lang/CharSequence;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    return-object v3
.end method

.method private final buildVideoItem(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
    .locals 4

    .line 195
    sget-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makeTitle(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/model/Feed;Z)Ljava/lang/CharSequence;

    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makePostedTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    .line 197
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;-><init>(Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    .line 198
    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setFeed(Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    .line 199
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTime(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTitle(Ljava/lang/CharSequence;)V

    .line 201
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getImageThumb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setImage(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final build(Ljava/util/List;JZZZZ)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;JZZZZ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "feed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 48
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-object/from16 v15, p0

    .line 49
    iget-object v4, v15, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lcom/sportsvanced/modules/feed/api/model/FeedKt;->isAdvert(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_1

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object/from16 v15, p0

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    move-object v5, v2

    check-cast v5, Lcom/sportsvanced/modules/feed/api/model/Feed;

    const/4 v12, 0x0

    const/16 v13, 0x40

    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v6, p2

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    .line 51
    invoke-static/range {v4 .. v14}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1611
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 59
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final build(Lcom/sportsvanced/modules/feed/api/model/Feed;ZZ)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 12

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object p1

    return-object p1
.end method

.method public final build(Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZ)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
    .locals 3

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p4, 0x4

    if-eq v0, p4, :cond_0

    const/4 p4, 0x5

    if-eq v0, p4, :cond_0

    move-object p1, v2

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->buildNewsItem(Lcom/sportsvanced/modules/feed/api/model/Feed;JZ)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object p1

    goto :goto_0

    .line 83
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->buildPostItem(Lcom/sportsvanced/modules/feed/api/model/Feed;JZ)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object p1

    goto :goto_0

    .line 82
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->buildArticleItem(Lcom/sportsvanced/modules/feed/api/model/Feed;J)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object p1

    goto :goto_0

    .line 81
    :cond_3
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->buildVideoItem(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    .line 88
    invoke-virtual {p1, p8}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setShowDivider(Z)V

    .line 89
    invoke-virtual {p1, p6}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setRecommendation(Z)V

    .line 90
    invoke-virtual {p1, p7}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setPersonal(Z)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-object v2, p1

    :cond_4
    return-object v2
.end method

.method public final fromBookmark(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
    .locals 12

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 212
    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->build$default(Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/api/model/Feed;JZZZZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const-string v1, "fromHtml(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 215
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setDisplayAsBookmark(Z)V

    return-object v0
.end method
