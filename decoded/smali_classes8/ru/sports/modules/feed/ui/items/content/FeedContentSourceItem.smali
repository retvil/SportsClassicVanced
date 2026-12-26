.class public Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "FeedContentSourceItem.java"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;
.implements Lru/sports/modules/feed/ui/items/content/CopyrightItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;",
        ">;",
        "Lru/sports/modules/feed/ui/items/content/CopyrightItem;"
    }
.end annotation


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final needTopPadding:Z

.field public final source:Ljava/lang/CharSequence;

.field public final sourceUrlSpan:Lru/sports/modules/core/ui/spans/UrlSpan;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    sget v0, Lru/sports/modules/feed/R$layout;->item_feed_content_source:I

    sput v0, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lru/sports/modules/core/ui/spans/UrlSpan;Z)V
    .locals 0
    .param p2    # Lru/sports/modules/core/ui/spans/UrlSpan;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 29
    iput-object p1, p0, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->source:Ljava/lang/CharSequence;

    .line 30
    iput-object p2, p0, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->sourceUrlSpan:Lru/sports/modules/core/ui/spans/UrlSpan;

    .line 31
    iput-boolean p3, p0, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->needTopPadding:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0
    .param p1    # Lru/sports/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->areContentsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;)Z
    .locals 0
    .param p1    # Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;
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

    .line 14
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->areItemsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;)Z
    .locals 1
    .param p1    # Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 53
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->source:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->source:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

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

    .line 14
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->getChangePayload(Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSource()Ljava/lang/CharSequence;
    .locals 1

    .line 40
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->source:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getSourceUrlSpan()Lru/sports/modules/core/ui/spans/UrlSpan;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 44
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->sourceUrlSpan:Lru/sports/modules/core/ui/spans/UrlSpan;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 36
    sget v0, Lru/sports/modules/feed/ui/items/content/FeedContentSourceItem;->VIEW_TYPE:I

    return v0
.end method
