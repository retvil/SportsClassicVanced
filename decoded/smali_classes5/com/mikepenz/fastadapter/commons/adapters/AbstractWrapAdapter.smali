.class public abstract Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AbstractWrapAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcom/mikepenz/fastadapter/IItem;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation


# instance fields
.field private mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object v0
.end method

.method public getItem(I)Lcom/mikepenz/fastadapter/IItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItem;"
        }
    .end annotation

    .line 133
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->shouldInsertItemAtPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mItems:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->itemInsertedBeforeCount(I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/fastadapter/IItem;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    .line 147
    invoke-virtual {p0, v0}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->itemInsertedBeforeCount(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 112
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->shouldInsertItemAtPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    return-wide v0

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->itemInsertedBeforeCount(I)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 97
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->shouldInsertItemAtPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IItem;->getType()I

    move-result p1

    return p1

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->itemInsertedBeforeCount(I)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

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

    .line 27
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mItems:Ljava/util/List;

    return-object v0
.end method

.method public abstract itemInsertedBeforeCount(I)I
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2

    .line 182
    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->shouldInsertItemAtPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Lcom/mikepenz/fastadapter/IItem;->bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    goto :goto_0

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->itemInsertedBeforeCount(I)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 160
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IItem;

    .line 161
    invoke-interface {v1}, Lcom/mikepenz/fastadapter/IItem;->getType()I

    move-result v2

    if-ne v2, p2, :cond_0

    .line 162
    invoke-interface {v1, p1}, Lcom/mikepenz/fastadapter/IItem;->getViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1

    .line 165
    :cond_1
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 1

    .line 70
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 71
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    return-void
.end method

.method public setHasStableIds(Z)V
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mItems:Ljava/util/List;

    return-void
.end method

.method public abstract shouldInsertItemAtPosition(I)Z
.end method

.method public unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 1

    .line 83
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 84
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    return-void
.end method

.method public wrap(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/mikepenz/fastadapter/commons/adapters/AbstractWrapAdapter;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method
