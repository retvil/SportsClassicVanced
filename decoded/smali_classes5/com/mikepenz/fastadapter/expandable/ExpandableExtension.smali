.class public Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;
.super Ljava/lang/Object;
.source "ExpandableExtension.java"

# interfaces
.implements Lcom/mikepenz/fastadapter/IAdapterExtension;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcom/mikepenz/fastadapter/IItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/mikepenz/fastadapter/IAdapterExtension<",
        "TItem;>;"
    }
.end annotation


# instance fields
.field private mExpanded:Landroid/util/SparseIntArray;

.field private mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mOnlyOneExpandedItem:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mOnlyOneExpandedItem:Z

    .line 38
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mExpanded:Landroid/util/SparseIntArray;

    return-void
.end method


# virtual methods
.method public collapse(I)V
    .locals 1

    const/4 v0, 0x0

    .line 344
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(IZ)V

    return-void
.end method

.method public collapse(IZ)V
    .locals 5

    const/4 v0, 0x0

    .line 354
    filled-new-array {v0}, [I

    move-result-object v1

    .line 355
    iget-object v2, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    new-instance v3, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;

    invoke-direct {v3, p0, v1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;-><init>(Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;[I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v3, p1, v4}, Lcom/mikepenz/fastadapter/FastAdapter;->recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;IZ)Lcom/mikepenz/fastadapter/utils/Triple;

    .line 390
    iget-object v2, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v2, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getAdapter(I)Lcom/mikepenz/fastadapter/IAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 391
    instance-of v3, v2, Lcom/mikepenz/fastadapter/IItemAdapter;

    if-eqz v3, :cond_0

    .line 392
    check-cast v2, Lcom/mikepenz/fastadapter/IItemAdapter;

    add-int/lit8 v3, p1, 0x1

    aget v0, v1, v0

    invoke-interface {v2, v3, v0}, Lcom/mikepenz/fastadapter/IItemAdapter;->removeRange(II)Lcom/mikepenz/fastadapter/IItemAdapter;

    :cond_0
    if-eqz p2, :cond_1

    .line 397
    iget-object p2, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public collapse(Z)V
    .locals 3

    .line 331
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->getExpandedItems()[I

    move-result-object v0

    .line 332
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 333
    aget v2, v0, v1

    invoke-virtual {p0, v2, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(IZ)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public expand(I)V
    .locals 1

    const/4 v0, 0x0

    .line 426
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->expand(IZ)V

    return-void
.end method

.method public expand(IZ)V
    .locals 4

    .line 437
    iget-object v0, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 438
    instance-of v1, v0, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz v1, :cond_1

    .line 439
    check-cast v0, Lcom/mikepenz/fastadapter/IExpandable;

    .line 441
    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IExpandable;->isExpanded()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 442
    iget-object v1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v1, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getAdapter(I)Lcom/mikepenz/fastadapter/IAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 443
    instance-of v2, v1, Lcom/mikepenz/fastadapter/IItemAdapter;

    if-eqz v2, :cond_0

    .line 444
    check-cast v1, Lcom/mikepenz/fastadapter/IItemAdapter;

    add-int/lit8 v2, p1, 0x1

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/mikepenz/fastadapter/IItemAdapter;->addInternal(ILjava/util/List;)Lcom/mikepenz/fastadapter/IItemAdapter;

    :cond_0
    const/4 v1, 0x1

    .line 448
    invoke-interface {v0, v1}, Lcom/mikepenz/fastadapter/IExpandable;->withIsExpanded(Z)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 452
    iget-object p2, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public getExpandedItems()[I
    .locals 6

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    iget-object v1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 228
    iget-object v4, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v4, v3}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v4

    .line 229
    instance-of v5, v4, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-interface {v4}, Lcom/mikepenz/fastadapter/IExpandable;->isExpanded()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 234
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 235
    new-array v3, v1, [I

    :goto_1
    if-ge v2, v1, :cond_2

    .line 237
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public getExpandedItemsRootLevel(I)[I
    .locals 7

    .line 281
    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 282
    iget-object v1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v1, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    .line 284
    iget-object v1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 285
    iget-object v4, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v4, v3}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v4

    .line 286
    instance-of v5, v4, Lcom/mikepenz/fastadapter/ISubItem;

    if-eqz v5, :cond_0

    .line 287
    check-cast v4, Lcom/mikepenz/fastadapter/ISubItem;

    invoke-interface {v4}, Lcom/mikepenz/fastadapter/ISubItem;->getParent()Lcom/mikepenz/fastadapter/IItem;

    move-result-object v4

    .line 288
    instance-of v5, v4, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-interface {v5}, Lcom/mikepenz/fastadapter/IExpandable;->isExpanded()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 289
    invoke-interface {v5}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v3, v5

    if-eq v4, p1, :cond_0

    .line 291
    iget-object v5, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v5, v4}, Lcom/mikepenz/fastadapter/FastAdapter;->getPosition(Lcom/mikepenz/fastadapter/IItem;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 296
    :cond_1
    invoke-virtual {v0}, Landroidx/collection/ArraySet;->size()I

    move-result p1

    .line 297
    new-array v1, p1, [I

    :goto_1
    if-ge v2, p1, :cond_2

    .line 299
    invoke-virtual {v0, v2}, Landroidx/collection/ArraySet;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public getExpandedItemsSameLevel(I)[I
    .locals 4

    .line 247
    iget-object v0, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v0

    .line 248
    instance-of v1, v0, Lcom/mikepenz/fastadapter/ISubItem;

    if-nez v1, :cond_0

    .line 250
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->getExpandedItemsRootLevel(I)[I

    move-result-object p1

    return-object p1

    .line 252
    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/mikepenz/fastadapter/ISubItem;

    invoke-interface {v1}, Lcom/mikepenz/fastadapter/ISubItem;->getParent()Lcom/mikepenz/fastadapter/IItem;

    move-result-object v1

    .line 253
    instance-of v2, v1, Lcom/mikepenz/fastadapter/IExpandable;

    if-nez v2, :cond_1

    .line 255
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->getExpandedItemsRootLevel(I)[I

    move-result-object p1

    return-object p1

    .line 260
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    check-cast v1, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-interface {v1}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 262
    instance-of v3, v2, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-interface {v3}, Lcom/mikepenz/fastadapter/IExpandable;->isExpanded()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eq v2, v0, :cond_2

    .line 263
    iget-object v3, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    check-cast v2, Lcom/mikepenz/fastadapter/IItem;

    invoke-virtual {v3, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->getPosition(Lcom/mikepenz/fastadapter/IItem;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 266
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 267
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    .line 269
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public bridge synthetic init(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/IAdapterExtension;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->init(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;

    move-result-object p1

    return-object p1
.end method

.method public init(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/expandable/ExpandableExtension<",
            "TItem;>;"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    return-object p0
.end method

.method public notifyAdapterDataSetChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public notifyAdapterItemMoved(II)V
    .locals 0

    .line 149
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(I)V

    .line 150
    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(I)V

    return-void
.end method

.method public notifyAdapterItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    move p3, p1

    :goto_0
    add-int v0, p1, p2

    if-ge p3, v0, :cond_1

    .line 156
    iget-object v0, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v0

    .line 157
    instance-of v1, v0, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IExpandable;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(I)V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public notifyAdapterItemRangeInserted(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public notifyAdapterItemRangeRemoved(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public onClick(Landroid/view/View;ILcom/mikepenz/fastadapter/FastAdapter;Lcom/mikepenz/fastadapter/IItem;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/mikepenz/fastadapter/FastAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/mikepenz/fastadapter/IItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;TItem;)Z"
        }
    .end annotation

    .line 104
    instance-of p1, p4, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz p1, :cond_0

    .line 105
    move-object p1, p4

    check-cast p1, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IExpandable;->isAutoExpanding()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 106
    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->toggleExpandable(I)V

    .line 111
    :cond_0
    iget-boolean p1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mOnlyOneExpandedItem:Z

    if-eqz p1, :cond_2

    instance-of p1, p4, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz p1, :cond_2

    .line 112
    check-cast p4, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-interface {p4}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p4}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 113
    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->getExpandedItemsSameLevel(I)[I

    move-result-object p1

    .line 114
    array-length p3, p1

    const/4 p4, 0x1

    sub-int/2addr p3, p4

    :goto_0
    if-ltz p3, :cond_2

    .line 115
    aget v0, p1, p3

    if-eq v0, p2, :cond_1

    .line 116
    invoke-virtual {p0, v0, p4}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(IZ)V

    :cond_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onLongClick(Landroid/view/View;ILcom/mikepenz/fastadapter/FastAdapter;Lcom/mikepenz/fastadapter/IItem;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;TItem;)Z"
        }
    .end annotation

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;ILcom/mikepenz/fastadapter/FastAdapter;Lcom/mikepenz/fastadapter/IItem;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/MotionEvent;",
            "I",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;TItem;)Z"
        }
    .end annotation

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public performFiltering(Ljava/lang/CharSequence;)V
    .locals 0

    const/4 p1, 0x0

    .line 171
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(Z)V

    return-void
.end method

.method public saveInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 87
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    iget-object v1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 91
    iget-object v3, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v3, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v3

    .line 92
    instance-of v4, v3, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-interface {v4}, Lcom/mikepenz/fastadapter/IExpandable;->isExpanded()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 93
    invoke-interface {v3}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 97
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bundle_expanded"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public set(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;Z)V"
        }
    .end annotation

    const/4 p1, 0x0

    .line 166
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(Z)V

    return-void
.end method

.method public toggleExpandable(I)V
    .locals 2

    .line 310
    iget-object v0, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v0

    .line 311
    instance-of v1, v0, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IExpandable;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(I)V

    goto :goto_0

    .line 314
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->expand(I)V

    :goto_0
    return-void
.end method

.method public withSavedInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 70
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bundle_expanded"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p2}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    .line 73
    iget-object v1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v1, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v1

    .line 74
    invoke-interface {v1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 75
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 76
    invoke-virtual {p0, v0}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->expand(I)V

    .line 77
    iget-object p2, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p2}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemCount()I

    move-result p2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
