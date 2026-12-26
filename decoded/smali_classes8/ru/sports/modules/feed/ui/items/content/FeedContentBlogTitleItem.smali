.class public Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "FeedContentBlogTitleItem.java"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final blogId:J

.field public final blogName:Ljava/lang/String;

.field public final displayedBlogTitle:Ljava/lang/CharSequence;

.field public final touchableSpan:Lru/sports/modules/utils/ui/span/TouchableSpan;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    sget v0, Lru/sports/modules/feed/R$layout;->item_feed_content_blog_title:I

    sput v0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/CharSequence;Lru/sports/modules/utils/ui/span/TouchableSpan;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 37
    iput-wide p1, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogId:J

    .line 38
    iput-object p3, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogName:Ljava/lang/String;

    .line 39
    iput-object p5, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->touchableSpan:Lru/sports/modules/utils/ui/span/TouchableSpan;

    .line 40
    iput-object p4, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->displayedBlogTitle:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    const-wide/16 v0, -0x1

    .line 44
    iput-wide v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogId:J

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogName:Ljava/lang/String;

    .line 46
    iput-object p1, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->displayedBlogTitle:Ljava/lang/CharSequence;

    .line 48
    iput-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->touchableSpan:Lru/sports/modules/utils/ui/span/TouchableSpan;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0
    .param p1    # Lru/sports/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->areContentsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;)Z
    .locals 1
    .param p1    # Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 67
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogName:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogName:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0
    .param p1    # Lru/sports/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->areItemsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;)Z
    .locals 4
    .param p1    # Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    iget-wide v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogId:J

    iget-wide v2, p1, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lru/sports/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 17
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->getChangePayload(Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getViewType()I
    .locals 1

    .line 57
    sget v0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->VIEW_TYPE:I

    return v0
.end method

.method public isClickable()Z
    .locals 4

    .line 52
    iget-wide v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentBlogTitleItem;->blogName:Ljava/lang/String;

    invoke-static {v0}, Lru/sports/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
