.class public abstract Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field protected items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected onItemClickListener:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$g_CQVGz27LOYo_sPGh83jyoikSM(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->lambda$setOnItemClickListenerInViewHolder$0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    return-void
.end method

.method private synthetic lambda$setOnItemClickListenerInViewHolder$0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->onItemClickListener:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1, v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;->onItemClick(Landroid/view/View;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addItem(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 123
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public addItem(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-nez v0, :cond_0

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 134
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public addItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 97
    invoke-static {p1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-nez v0, :cond_1

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 104
    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public changeItem(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 85
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->changeItem(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public changeItem(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 159
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 161
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-gez p1, :cond_0

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItemCount(I)I
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    .line 45
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 46
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    if-ne p1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    return v1
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    return-object v0
.end method

.method public getLastItem()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getOnItemClickListener()Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->onItemClickListener:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;

    return-object v0
.end method

.method public getPosition(I)I
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 30
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getPosition(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public getRawItemsCount()I
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public insertItems(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 109
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-nez v0, :cond_1

    .line 113
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    .line 114
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v0, p2, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public notifyItemChanged(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 92
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public removeItem(I)V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 178
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeItem(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 168
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getPosition(Ljava/lang/Object;)I

    move-result v0

    .line 169
    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 170
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public removeItems(II)V
    .locals 4

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 148
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 150
    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    add-int v2, p1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 152
    iput-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    .line 154
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public removeItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 139
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 141
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    .line 74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setNewItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    .line 202
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->onItemClickListener:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;

    return-void
.end method

.method protected setOnItemClickListenerInViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 193
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
