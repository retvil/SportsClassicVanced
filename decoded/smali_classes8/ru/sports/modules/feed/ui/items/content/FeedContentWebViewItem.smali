.class public Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "FeedContentWebViewItem.java"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field private final htmlContent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    sget v0, Lru/sports/modules/feed/R$layout;->item_feed_content_webview:I

    sput v0, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 20
    iput-object p1, p0, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;->htmlContent:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0
    .param p1    # Lru/sports/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;->areContentsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;)Z
    .locals 0
    .param p1    # Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0
    .param p1    # Lru/sports/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;->areItemsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;)Z
    .locals 1
    .param p1    # Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;->htmlContent:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;->htmlContent:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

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

    .line 13
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;->getChangePayload(Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHtmlContent()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;->htmlContent:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 25
    sget v0, Lru/sports/modules/feed/ui/items/content/FeedContentWebViewItem;->VIEW_TYPE:I

    return v0
.end method
