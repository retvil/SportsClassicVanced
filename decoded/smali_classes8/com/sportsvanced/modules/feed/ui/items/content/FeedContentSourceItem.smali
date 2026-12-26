.class public Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FeedContentSourceItem.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;
.implements Lcom/sportsvanced/modules/feed/ui/items/content/CopyrightItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;",
        ">;",
        "Lcom/sportsvanced/modules/feed/ui/items/content/CopyrightItem;"
    }
.end annotation


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final needTopPadding:Z

.field public final source:Ljava/lang/CharSequence;

.field public final sourceUrlSpan:Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_feed_content_source:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;Z)V
    .locals 0
    .param p2    # Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->source:Ljava/lang/CharSequence;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->sourceUrlSpan:Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    .line 31
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->needTopPadding:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;)Z
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;)Z
    .locals 1
    .param p1    # Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->source:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->source:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;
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
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->source:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getSourceUrlSpan()Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->sourceUrlSpan:Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 36
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentSourceItem;->VIEW_TYPE:I

    return v0
.end method
