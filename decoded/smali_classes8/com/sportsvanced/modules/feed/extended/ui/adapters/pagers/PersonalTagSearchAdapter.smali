.class public Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;
.source "PersonalTagSearchAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter$Callback;

.field private editTextItem:Lcom/sportsvanced/modules/core/ui/items/Item;

.field private imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private textItem:Lcom/sportsvanced/modules/core/ui/items/Item;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter$Callback;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;-><init>()V

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchTextItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchTextItem;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->textItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->editTextItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter$Callback;

    return-void
.end method


# virtual methods
.method public getEditTextPosition()I
    .locals 3

    const/4 v0, 0x0

    .line 108
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 109
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v1

    sget v2, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;->VIEW_TYPE:I

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    if-nez p1, :cond_0

    .line 87
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->textItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->editTextItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    return-object p1

    :cond_1
    add-int/lit8 p1, p1, -0x2

    .line 91
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 70
    invoke-super {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    .line 76
    sget p1, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchTextItem;->VIEW_TYPE:I

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 78
    sget p1, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;->VIEW_TYPE:I

    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x2

    .line 80
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic notifyItemChanged(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->notifyItemChanged(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public notifyItemChanged(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 2

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    .line 98
    sget v1, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchTextItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    .line 99
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 100
    :cond_0
    sget v1, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_1

    const/4 p1, 0x1

    .line 101
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getPosition(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 52
    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_0

    .line 53
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter$Callback;

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder;-><init>(Lcom/sportsvanced/modules/feed_extended/databinding/ItemPersonalSearchViewBinding;Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$Callback;)V

    return-object p2

    .line 56
    :cond_0
    sget v0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_1

    .line 57
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->callback:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter$Callback;

    invoke-direct {p2, p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder;-><init>(Lcom/sportsvanced/modules/core/databinding/ViewHolderFavoriteTagItemBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/holders/search/TourFavouriteTagItemHolder$FavouriteTagItemClickListener;)V

    return-object p2

    .line 60
    :cond_1
    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchTextItem;->VIEW_TYPE:I

    if-eq p2, v0, :cond_3

    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalZeroDataItem;->VIEW_TYPE:I

    if-eq p2, v0, :cond_3

    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalProgressItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_2

    goto :goto_0

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "type not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_3
    :goto_0
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/SimpleItemViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/holders/SimpleItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
