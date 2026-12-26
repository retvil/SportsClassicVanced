.class public final Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;
.super Ljava/lang/Object;
.source "RecommenderItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecommenderItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommenderItemsBuilder.kt\ncom/sportsvanceds/feed/ui/builders/RecommenderItemsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,62:1\n1549#2:63\n1620#2,3:64\n*S KotlinDebug\n*F\n+ 1 RecommenderItemsBuilder.kt\ncom/sportsvanceds/feed/ui/builders/RecommenderItemsBuilder\n*L\n29#1:63\n29#1:64,3\n*E\n"
.end annotation


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final articleVariant:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommenderABRemoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;->appContext:Landroid/content/Context;

    .line 21
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig;->getVariant()Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;->articleVariant:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    return-void
.end method


# virtual methods
.method public final buildArticle(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 10

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;->appContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makeTitle(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/model/Feed;Z)Ljava/lang/CharSequence;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makePostedTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;->appContext:Landroid/content/Context;

    const-string v3, ""

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentsCount()I

    move-result v4

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isHot()Z

    move-result v5

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    .line 37
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->makeTextWithCommentCount$default(Landroid/content/Context;Ljava/lang/CharSequence;IZZIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;->appContext:Landroid/content/Context;

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getRateTotal()I

    move-result v4

    const/4 v5, 0x1

    .line 45
    invoke-static {v3, v4, v5, v5}, Lcom/sportsvanced/modules/core/rate/RateHelper;->createSpannableRate(Landroid/content/Context;IZZ)Ljava/lang/CharSequence;

    move-result-object v3

    .line 52
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-direct {v4, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;-><init>(Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    .line 53
    invoke-virtual {v4, v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTitle(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {v4, v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setTime(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getImageTop()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setImage(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v4, v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setCommentsCountSequence(Ljava/lang/CharSequence;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    .line 57
    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setRateSequenceWithPlus(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setRecommendation(Z)V

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;->articleVariant:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    invoke-virtual {v4, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->setRecommenderArticleVariant(Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;)V

    return-object v4
.end method
