.class public Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FeedDetailsTagsItem.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Tag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_feed_details_tags:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Tag;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/core/ui/util/DiffItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)Z
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;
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

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)Z
    .locals 1
    .param p1    # Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->tags:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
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

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;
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

    .line 28
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;->VIEW_TYPE:I

    return v0
.end method
