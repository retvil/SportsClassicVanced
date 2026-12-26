.class public final Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FeedItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;
.implements Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;
.implements Lcom/sportsvanced/modules/feed/ui/items/TeaserItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;,
        Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;,
        Lcom/sportsvanced/modules/feed/ui/items/FeedItem$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        ">;",
        "Lcom/sportsvanced/modules/core/entities/DocTypable;",
        "Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
        "Lcom/sportsvanced/modules/feed/ui/items/TeaserItem;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

.field public static final EMPTY:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

.field private static final VIEW_TYPE_ARTICLE:I

.field private static final VIEW_TYPE_NEWS:I

.field private static final VIEW_TYPE_PERSONAL_ARTICLE:I

.field private static final VIEW_TYPE_PERSONAL_NEWS:I

.field private static final VIEW_TYPE_POST:I

.field private static final VIEW_TYPE_RECOMMENDER_ARTICLE_1:I

.field private static final VIEW_TYPE_RECOMMENDER_ARTICLE_2:I

.field private static final VIEW_TYPE_VIDEO:I


# instance fields
.field private final applink:Ljava/lang/String;

.field private final blogTitle:Ljava/lang/CharSequence;

.field private categoryName:Ljava/lang/String;

.field private commentsCountSequence:Ljava/lang/CharSequence;

.field private displayAsBookmark:Z

.field private feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

.field private forceClassicBlogPostView:Z

.field private image:Ljava/lang/String;

.field private isAlreadyReposted:Z

.field private final isOwnItem:Z

.field private isPersonal:Z

.field private isRecommendation:Z

.field private pinned:Z

.field private rateInProgress:Z

.field private rateSequenceWithPlus:Ljava/lang/CharSequence;

.field private final rateableItemId:Ljava/lang/String;

.field private recommenderArticleVariant:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

.field private repostCount:I

.field private showDivider:Z

.field private time:Ljava/lang/String;

.field private final timeWithCategory$delegate:Lkotlin/Lazy;

.field private title:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    .line 115
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/model/Feed;->EMPTY:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;-><init>(Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->EMPTY:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    .line 117
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_news:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_NEWS:I

    .line 118
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_blog_post:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_POST:I

    .line 119
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_article:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_ARTICLE:I

    .line 120
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_feed_video:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_VIDEO:I

    .line 122
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_personal_news:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_PERSONAL_NEWS:I

    .line 123
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_personal_article:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_PERSONAL_ARTICLE:I

    .line 125
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_recommender_article_1:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_RECOMMENDER_ARTICLE_1:I

    .line 126
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_recommender_article_2:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_RECOMMENDER_ARTICLE_2:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 2

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    const-string v0, ""

    .line 24
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->time:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->image:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->title:Ljava/lang/CharSequence;

    .line 27
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->categoryName:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->rateSequenceWithPlus:Ljava/lang/CharSequence;

    .line 29
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->commentsCountSequence:Ljava/lang/CharSequence;

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "fromHtml(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->blogTitle:Ljava/lang/CharSequence;

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getApplink()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->applink:Ljava/lang/String;

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->OLD:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->recommenderArticleVariant:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->showDivider:Z

    .line 87
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$timeWithCategory$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$timeWithCategory$2;-><init>(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->timeWithCategory$delegate:Lkotlin/Lazy;

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->rateableItemId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE_ARTICLE$cp()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_ARTICLE:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_NEWS$cp()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_NEWS:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_PERSONAL_ARTICLE$cp()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_PERSONAL_ARTICLE:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_PERSONAL_NEWS$cp()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_PERSONAL_NEWS:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_POST$cp()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_POST:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_RECOMMENDER_ARTICLE_1$cp()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_RECOMMENDER_ARTICLE_1:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_RECOMMENDER_ARTICLE_2$cp()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_RECOMMENDER_ARTICLE_2:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_VIDEO$cp()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_VIDEO:I

    return v0
.end method

.method private final getPersonalViewType()I
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 76
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_PERSONAL_NEWS:I

    goto :goto_0

    .line 75
    :cond_0
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_VIDEO:I

    goto :goto_0

    .line 74
    :cond_1
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_PERSONAL_ARTICLE:I

    :goto_0
    return v0
.end method

.method private final getRecommenderViewType()I
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->recommenderArticleVariant:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 84
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_RECOMMENDER_ARTICLE_2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 83
    :cond_1
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_RECOMMENDER_ARTICLE_1:I

    goto :goto_0

    .line 82
    :cond_2
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_ARTICLE:I

    :goto_0
    return v0
.end method

.method private final getStandardViewType()I
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 67
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_NEWS:I

    goto :goto_2

    .line 66
    :cond_0
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_VIDEO:I

    goto :goto_2

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->image:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->forceClassicBlogPostView:Z

    if-eqz v0, :cond_3

    goto :goto_1

    .line 64
    :cond_3
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_ARTICLE:I

    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_POST:I

    :goto_2
    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->title:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 187
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isMain()Z

    move-result v0

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isMain()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->blogTitle:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->blogTitle:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->time:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->time:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->image:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->image:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->commentsCountSequence:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->commentsCountSequence:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isHot()Z

    move-result v0

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isHot()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 193
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->pinned:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->pinned:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 203
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 204
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getBlogTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->blogTitle:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getCommentsCountSequence()Ljava/lang/CharSequence;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->commentsCountSequence:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getDisplayAsBookmark()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->displayAsBookmark:Z

    return v0
.end method

.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    return-object v0
.end method

.method public final getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-object v0
.end method

.method public final getFeedId()J
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinned()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->pinned:Z

    return v0
.end method

.method public getRate()Lcom/sportsvanced/modules/core/api/model/Rate;
    .locals 5

    .line 98
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/Rate;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getRateTotal()I

    move-result v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getRatePlus()I

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getRateMinus()I

    move-result v3

    const-string v4, ""

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/api/model/Rate;-><init>(IIILjava/lang/String;)V

    return-object v0
.end method

.method public final getRateSequenceWithPlus()Ljava/lang/CharSequence;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->rateSequenceWithPlus:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getRateTarget()Lcom/sportsvanced/modules/core/rate/RateTarget;
    .locals 2

    .line 106
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 110
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->UNDEFINED:Lcom/sportsvanced/modules/core/rate/RateTarget;

    goto :goto_0

    .line 107
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->NEWS:Lcom/sportsvanced/modules/core/rate/RateTarget;

    goto :goto_0

    .line 109
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->POST:Lcom/sportsvanced/modules/core/rate/RateTarget;

    goto :goto_0

    .line 108
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->ARTICLE:Lcom/sportsvanced/modules/core/rate/RateTarget;

    :goto_0
    return-object v0
.end method

.method public getRateableItemId()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->rateableItemId:Ljava/lang/String;

    return-object v0
.end method

.method public getRepostCount()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->repostCount:I

    return v0
.end method

.method public final getShowDivider()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->showDivider:Z

    return v0
.end method

.method public getTeaserFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 5

    .line 168
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->image:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    .line 171
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getViewType()I

    move-result v0

    .line 172
    sget v4, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_POST:I

    if-ne v0, v4, :cond_2

    :goto_1
    move v4, v2

    goto :goto_2

    .line 173
    :cond_2
    sget v4, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_ARTICLE:I

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_2
    if-eqz v4, :cond_4

    :goto_3
    move v4, v2

    goto :goto_4

    .line 174
    :cond_4
    sget v4, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_PERSONAL_ARTICLE:I

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_4
    if-eqz v4, :cond_6

    :goto_5
    move v4, v2

    goto :goto_6

    .line 175
    :cond_6
    sget v4, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_RECOMMENDER_ARTICLE_1:I

    if-ne v0, v4, :cond_7

    goto :goto_5

    :cond_7
    move v4, v1

    :goto_6
    if-eqz v4, :cond_8

    :goto_7
    move v1, v2

    goto :goto_8

    .line 176
    :cond_8
    sget v4, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->VIEW_TYPE_RECOMMENDER_ARTICLE_2:I

    if-ne v0, v4, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    if-eqz v1, :cond_a

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    :cond_a
    return-object v3
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeWithCategory()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->timeWithCategory$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 132
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isPersonal:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getPersonalViewType()I

    move-result v0

    goto :goto_0

    .line 133
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isRecommendation:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getRecommenderViewType()I

    move-result v0

    goto :goto_0

    .line 134
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getStandardViewType()I

    move-result v0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 197
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 198
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isAlreadyReposted()Z
    .locals 1

    .line 143
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isAlreadyReposted:Z

    return v0
.end method

.method public isOwnItem()Z
    .locals 1

    .line 140
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isOwnItem:Z

    return v0
.end method

.method public final isRecommendation()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isRecommendation:Z

    return v0
.end method

.method public setAlreadyReposted(Z)V
    .locals 0

    .line 143
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isAlreadyReposted:Z

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setCommentsCountSequence(Ljava/lang/CharSequence;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
    .locals 1

    const-string v0, "commentsCountSequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->commentsCountSequence:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setDisplayAsBookmark(Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->displayAsBookmark:Z

    return-void
.end method

.method public final setFeed(Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-void
.end method

.method public final setForceClassicBlogPostView(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->forceClassicBlogPostView:Z

    return-void
.end method

.method public final setImage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->image:Ljava/lang/String;

    return-void
.end method

.method public final setPersonal(Z)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
    .locals 0

    .line 152
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isPersonal:Z

    return-object p0
.end method

.method public final setPinned(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->pinned:Z

    return-void
.end method

.method public setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateAfter()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setRateTotal(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRatePlus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setRatePlus(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateMinus()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setRateMinus(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-void
.end method

.method public setRateInProgress(Z)V
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->rateInProgress:Z

    return-void
.end method

.method public final setRateSequenceWithPlus(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->rateSequenceWithPlus:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setRecommendation(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->isRecommendation:Z

    return-void
.end method

.method public final setRecommenderArticleVariant(Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->recommenderArticleVariant:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    return-void
.end method

.method public setRepostCount(I)V
    .locals 0

    .line 142
    iput p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->repostCount:I

    return-void
.end method

.method public final setShowDivider(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->showDivider:Z

    return-void
.end method

.method public final setTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->time:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->title:Ljava/lang/CharSequence;

    return-void
.end method
