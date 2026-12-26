.class public Lcom/mikepenz/fastadapter/select/SelectExtension;
.super Ljava/lang/Object;
.source "SelectExtension.java"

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
.field private mAllowDeselection:Z

.field private mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mMultiSelect:Z

.field private mSelectOnLongClick:Z

.field private mSelectWithItemUpdate:Z

.field private mSelectable:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectWithItemUpdate:Z

    .line 40
    iput-boolean v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mMultiSelect:Z

    .line 42
    iput-boolean v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectOnLongClick:Z

    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mAllowDeselection:Z

    .line 46
    iput-boolean v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectable:Z

    return-void
.end method

.method private handleSelection(Landroid/view/View;Lcom/mikepenz/fastadapter/IItem;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TItem;I)V"
        }
    .end annotation

    .line 274
    invoke-interface {p2}, Lcom/mikepenz/fastadapter/IItem;->isSelectable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 279
    :cond_0
    invoke-interface {p2}, Lcom/mikepenz/fastadapter/IItem;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mAllowDeselection:Z

    if-nez v0, :cond_1

    return-void

    .line 283
    :cond_1
    invoke-interface {p2}, Lcom/mikepenz/fastadapter/IItem;->isSelected()Z

    move-result v0

    .line 285
    iget-boolean v1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectWithItemUpdate:Z

    if-nez v1, :cond_4

    if-nez p1, :cond_2

    goto :goto_0

    .line 295
    :cond_2
    iget-boolean p3, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mMultiSelect:Z

    if-nez p3, :cond_3

    .line 297
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->getSelectedItems()Ljava/util/Set;

    move-result-object p3

    .line 298
    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 299
    invoke-virtual {p0, p3}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselectByItems(Ljava/util/Set;)V

    :cond_3
    xor-int/lit8 p3, v0, 0x1

    .line 303
    invoke-interface {p2, p3}, Lcom/mikepenz/fastadapter/IItem;->withSetSelected(Z)Ljava/lang/Object;

    xor-int/lit8 p2, v0, 0x1

    .line 304
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    .line 286
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mMultiSelect:Z

    if-nez p1, :cond_5

    .line 287
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect()V

    :cond_5
    if-eqz v0, :cond_6

    .line 290
    invoke-virtual {p0, p3}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(I)V

    goto :goto_1

    .line 292
    :cond_6
    invoke-virtual {p0, p3}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public deleteAllSelectedItems()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation

    .line 597
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 599
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 600
    iget-object v2, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    new-instance v3, Lcom/mikepenz/fastadapter/select/SelectExtension$9;

    invoke-direct {v3, p0, v1}, Lcom/mikepenz/fastadapter/select/SelectExtension$9;-><init>(Lcom/mikepenz/fastadapter/select/SelectExtension;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/mikepenz/fastadapter/FastAdapter;->recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;

    .line 623
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    .line 624
    iget-object v3, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/mikepenz/fastadapter/FastAdapter;->getRelativeInfo(I)Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;

    move-result-object v3

    .line 625
    iget-object v4, v3, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->item:Lcom/mikepenz/fastadapter/IItem;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/mikepenz/fastadapter/IItem;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 626
    iget-object v3, v3, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->adapter:Lcom/mikepenz/fastadapter/IAdapter;

    if-eqz v3, :cond_0

    instance-of v4, v3, Lcom/mikepenz/fastadapter/IItemAdapter;

    if-eqz v4, :cond_0

    .line 627
    check-cast v3, Lcom/mikepenz/fastadapter/IItemAdapter;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/mikepenz/fastadapter/IItemAdapter;->remove(I)Lcom/mikepenz/fastadapter/IItemAdapter;

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public deselect()V
    .locals 3

    .line 464
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    new-instance v1, Lcom/mikepenz/fastadapter/select/SelectExtension$5;

    invoke-direct {v1, p0}, Lcom/mikepenz/fastadapter/select/SelectExtension$5;-><init>(Lcom/mikepenz/fastadapter/select/SelectExtension;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;

    .line 471
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public deselect(I)V
    .locals 1

    const/4 v0, 0x0

    .line 501
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(ILjava/util/Iterator;)V

    return-void
.end method

.method public deselect(ILjava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 512
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 516
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(Lcom/mikepenz/fastadapter/IItem;ILjava/util/Iterator;)V

    return-void
.end method

.method public deselect(Lcom/mikepenz/fastadapter/IItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 480
    invoke-virtual {p0, p1, v0, v1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(Lcom/mikepenz/fastadapter/IItem;ILjava/util/Iterator;)V

    return-void
.end method

.method public deselect(Lcom/mikepenz/fastadapter/IItem;ILjava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;I",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 529
    invoke-interface {p1, v0}, Lcom/mikepenz/fastadapter/IItem;->withSetSelected(Z)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 531
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    :cond_0
    if-ltz p2, :cond_1

    .line 534
    iget-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public deselect(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 489
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 490
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 491
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(ILjava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public deselectByItems(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TItem;>;)V"
        }
    .end annotation

    .line 580
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    new-instance v1, Lcom/mikepenz/fastadapter/select/SelectExtension$8;

    invoke-direct {v1, p0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension$8;-><init>(Lcom/mikepenz/fastadapter/select/SelectExtension;Ljava/util/Set;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;

    return-void
.end method

.method public getSelectedItems()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TItem;>;"
        }
    .end annotation

    .line 241
    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 242
    iget-object v1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    new-instance v2, Lcom/mikepenz/fastadapter/select/SelectExtension$1;

    invoke-direct {v2, p0, v0}, Lcom/mikepenz/fastadapter/select/SelectExtension$1;-><init>(Lcom/mikepenz/fastadapter/select/SelectExtension;Ljava/util/Set;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/mikepenz/fastadapter/FastAdapter;->recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;

    return-object v0
.end method

.method public getSelections()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 228
    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 229
    iget-object v1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 230
    iget-object v3, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v3, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v3

    invoke-interface {v3}, Lcom/mikepenz/fastadapter/IItem;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public init(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/IAdapterExtension;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/IAdapterExtension<",
            "TItem;>;"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    const/4 p1, 0x0

    return-object p1
.end method

.method public isSelectable()Z
    .locals 1

    .line 114
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectable:Z

    return v0
.end method

.method public notifyAdapterDataSetChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public notifyAdapterItemMoved(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public notifyAdapterItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    .line 0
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

    .line 168
    iget-boolean p3, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectOnLongClick:Z

    if-nez p3, :cond_0

    iget-boolean p3, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectable:Z

    if-eqz p3, :cond_0

    .line 169
    invoke-direct {p0, p1, p4, p2}, Lcom/mikepenz/fastadapter/select/SelectExtension;->handleSelection(Landroid/view/View;Lcom/mikepenz/fastadapter/IItem;I)V

    :cond_0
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

    .line 177
    iget-boolean p3, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectOnLongClick:Z

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectable:Z

    if-eqz p3, :cond_0

    .line 178
    invoke-direct {p0, p1, p4, p2}, Lcom/mikepenz/fastadapter/select/SelectExtension;->handleSelection(Landroid/view/View;Lcom/mikepenz/fastadapter/IItem;I)V

    :cond_0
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

    .line 0
    return-void
.end method

.method public saveInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->getSelectedItems()Ljava/util/Set;

    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [J

    .line 156
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mikepenz/fastadapter/IItem;

    .line 157
    invoke-interface {v3}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 161
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bundle_selections"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void
.end method

.method public select(I)V
    .locals 1

    const/4 v0, 0x0

    .line 369
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(IZ)V

    return-void
.end method

.method public select(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 379
    invoke-virtual {p0, p1, p2, v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(IZZ)V

    return-void
.end method

.method public select(IZZ)V
    .locals 7

    .line 390
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getRelativeInfo(I)Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 391
    iget-object v3, v0, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->item:Lcom/mikepenz/fastadapter/IItem;

    if-nez v3, :cond_0

    goto :goto_0

    .line 394
    :cond_0
    iget-object v2, v0, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->adapter:Lcom/mikepenz/fastadapter/IAdapter;

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(Lcom/mikepenz/fastadapter/IAdapter;Lcom/mikepenz/fastadapter/IItem;IZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public select(Lcom/mikepenz/fastadapter/IAdapter;Lcom/mikepenz/fastadapter/IItem;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/IAdapter<",
            "TItem;>;TItem;IZZ)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    .line 407
    invoke-interface {p2}, Lcom/mikepenz/fastadapter/IItem;->isSelectable()Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    :cond_0
    const/4 p5, 0x1

    .line 411
    invoke-interface {p2, p5}, Lcom/mikepenz/fastadapter/IItem;->withSetSelected(Z)Ljava/lang/Object;

    .line 413
    iget-object p5, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p5, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 418
    iget-object p5, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p5}, Lcom/mikepenz/fastadapter/FastAdapter;->getOnClickListener()Lcom/mikepenz/fastadapter/listeners/OnClickListener;

    move-result-object p5

    if-eqz p5, :cond_1

    if-eqz p4, :cond_1

    .line 419
    iget-object p4, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p4}, Lcom/mikepenz/fastadapter/FastAdapter;->getOnClickListener()Lcom/mikepenz/fastadapter/listeners/OnClickListener;

    move-result-object p4

    const/4 p5, 0x0

    invoke-interface {p4, p5, p1, p2, p3}, Lcom/mikepenz/fastadapter/listeners/OnClickListener;->onClick(Landroid/view/View;Lcom/mikepenz/fastadapter/IAdapter;Lcom/mikepenz/fastadapter/IItem;I)Z

    :cond_1
    return-void
.end method

.method public select(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 358
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 359
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public select(Z)V
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    new-instance v1, Lcom/mikepenz/fastadapter/select/SelectExtension$2;

    invoke-direct {v1, p0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension$2;-><init>(Lcom/mikepenz/fastadapter/select/SelectExtension;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;

    .line 333
    iget-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public selectByIdentifier(JZZ)V
    .locals 8

    .line 431
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    new-instance v7, Lcom/mikepenz/fastadapter/select/SelectExtension$3;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/mikepenz/fastadapter/select/SelectExtension$3;-><init>(Lcom/mikepenz/fastadapter/select/SelectExtension;JZZ)V

    const/4 p1, 0x1

    invoke-virtual {v0, v7, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;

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

    .line 0
    return-void
.end method

.method public toggleSelection(I)V
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IItem;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(I)V

    goto :goto_0

    .line 263
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(I)V

    :goto_0
    return-void
.end method

.method public withAllowDeselection(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/select/SelectExtension<",
            "TItem;>;"
        }
    .end annotation

    .line 95
    iput-boolean p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mAllowDeselection:Z

    return-object p0
.end method

.method public withMultiSelect(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/select/SelectExtension<",
            "TItem;>;"
        }
    .end annotation

    .line 73
    iput-boolean p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mMultiSelect:Z

    return-object p0
.end method

.method public withSavedInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 139
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bundle_selections"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_1

    .line 141
    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-wide v2, p1, v1

    const/4 v4, 0x1

    .line 142
    invoke-virtual {p0, v2, v3, v0, v4}, Lcom/mikepenz/fastadapter/select/SelectExtension;->selectByIdentifier(JZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public withSelectOnLongClick(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/select/SelectExtension<",
            "TItem;>;"
        }
    .end annotation

    .line 84
    iput-boolean p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectOnLongClick:Z

    return-object p0
.end method

.method public withSelectWithItemUpdate(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/select/SelectExtension<",
            "TItem;>;"
        }
    .end annotation

    .line 62
    iput-boolean p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectWithItemUpdate:Z

    return-object p0
.end method

.method public withSelectable(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/select/SelectExtension<",
            "TItem;>;"
        }
    .end annotation

    .line 106
    iput-boolean p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension;->mSelectable:Z

    return-object p0
.end method

.method public withSelectionListener(Lcom/mikepenz/fastadapter/ISelectionListener;)Lcom/mikepenz/fastadapter/select/SelectExtension;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/ISelectionListener<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/select/SelectExtension<",
            "TItem;>;"
        }
    .end annotation

    .line 0
    return-object p0
.end method
