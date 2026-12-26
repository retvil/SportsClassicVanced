.class public Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;
.super Lcom/mikepenz/fastadapter/utils/DefaultItemList;
.source "DefaultItemListImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcom/mikepenz/fastadapter/IItem;",
        ">",
        "Lcom/mikepenz/fastadapter/utils/DefaultItemList<",
        "TItem;>;"
    }
.end annotation


# instance fields
.field protected mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addAll(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TItem;>;I)V"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    sub-int p3, p1, p3

    invoke-interface {v0, p3, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 119
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p3, p1, p2}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemRangeInserted(II)V

    :cond_0
    return-void
.end method

.method public addAll(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;I)V"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 110
    iget-object v1, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 111
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    add-int/2addr p2, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemRangeInserted(II)V

    :cond_0
    return-void
.end method

.method public clear(I)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 88
    iget-object v1, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 89
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemRangeRemoved(II)V

    :cond_0
    return-void
.end method

.method public get(I)Lcom/mikepenz/fastadapter/IItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItem;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/fastadapter/IItem;

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->get(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    return-object p1
.end method

.method public getAdapterPosition(J)I
    .locals 4

    .line 39
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 40
    iget-object v2, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mikepenz/fastadapter/IItem;

    invoke-interface {v2}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    return-object v0
.end method

.method public move(III)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    sub-int v1, p1, p3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/fastadapter/IItem;

    .line 73
    iget-object v2, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    iget-object v1, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    sub-int p3, p2, p3

    invoke-interface {v1, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemMoved(II)V

    :cond_0
    return-void
.end method

.method public remove(II)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    sub-int p2, p1, p2

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public removeRange(III)V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/2addr v0, p3

    .line 60
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 63
    iget-object v1, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    sub-int v2, p1, p3

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemRangeRemoved(II)V

    :cond_1
    return-void
.end method

.method public set(ILcom/mikepenz/fastadapter/IItem;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITItem;I)V"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    sub-int p3, p1, p3

    invoke-interface {v0, p3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemChanged(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;I)V
    .locals 0

    .line 15
    check-cast p2, Lcom/mikepenz/fastadapter/IItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->set(ILcom/mikepenz/fastadapter/IItem;I)V

    return-void
.end method

.method public set(Ljava/util/List;ILcom/mikepenz/fastadapter/IAdapterNotifier;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;I",
            "Lcom/mikepenz/fastadapter/IAdapterNotifier;",
            ")V"
        }
    .end annotation

    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 128
    iget-object v1, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 131
    iget-object v2, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    if-eq p1, v2, :cond_1

    .line 133
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 134
    iget-object v2, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 138
    :cond_0
    iget-object v2, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    if-nez p3, :cond_3

    .line 143
    sget-object p3, Lcom/mikepenz/fastadapter/IAdapterNotifier;->DEFAULT:Lcom/mikepenz/fastadapter/IAdapterNotifier;

    .line 145
    :cond_3
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p1

    invoke-interface {p3, p1, v0, v1, p2}, Lcom/mikepenz/fastadapter/IAdapterNotifier;->notify(Lcom/mikepenz/fastadapter/FastAdapter;III)Z

    return-void
.end method

.method public setNewList(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;Z)V"
        }
    .end annotation

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    .line 151
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterDataSetChanged()V

    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
