.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TableAdapter.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;"
    }
.end annotation


# instance fields
.field private headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 22
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    return-void
.end method

.method private notifyItemsChanged(III)V
    .locals 1

    sub-int v0, p3, p2

    if-ltz v0, :cond_1

    if-lez p2, :cond_0

    .line 127
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    if-lez v0, :cond_3

    add-int/2addr p1, p2

    .line 131
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    .line 137
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_2
    add-int/2addr p1, p3

    neg-int p2, v0

    .line 140
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public addItem(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 2

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItemCount()I

    move-result v0

    .line 65
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public addItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItemCount()I

    move-result v0

    .line 78
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public varargs addItems([Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 71
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->addItems(Ljava/util/List;)V

    return-void
.end method

.method protected bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 117
    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/LegendViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;)V

    return-void
.end method

.method protected bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;)V
    .locals 0

    .line 113
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;)V

    return-void
.end method

.method public getHeaderItemCount()I
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 86
    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

    array-length v0, v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    return p1
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    return-object v0
.end method

.method public getLastItem()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    return-object v0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public indexOfItem(Lcom/sportsvanced/modules/utils/func/Predicate;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/func/Predicate<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)I"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 99
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 100
    invoke-interface {p1, v2}, Lcom/sportsvanced/modules/utils/func/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 101
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

    array-length p1, p1

    add-int/2addr p1, v1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public removeLastItem()V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 109
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public varargs setHeaderItems([Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

    array-length v0, v0

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

    const/4 v1, 0x0

    .line 45
    array-length p1, p1

    invoke-direct {p0, v1, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->notifyItemsChanged(III)V

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->items:Ljava/util/List;

    .line 58
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->headerItems:[Lcom/sportsvanced/modules/core/ui/items/Item;

    array-length v1, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, v1, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->notifyItemsChanged(III)V

    return-void
.end method
