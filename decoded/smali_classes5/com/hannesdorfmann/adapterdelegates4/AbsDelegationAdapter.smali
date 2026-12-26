.class public abstract Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AbsDelegationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation


# instance fields
.field protected delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected items:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;-><init>(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V
    .locals 1
    .param p1    # Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "TT;>;)V"
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    if-eqz p1, :cond_0

    .line 73
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "AdapterDelegatesManager is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs constructor <init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V
    .locals 1
    .param p1    # [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "TT;>;)V"
        }
    .end annotation

    .line 83
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;-><init>(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    iget-object v1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->getItemViewType(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public getItems()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 94
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    iget-object v1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 99
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    iget-object v1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2, p1, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {v0, p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 114
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 119
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 124
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 109
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public setItems(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    return-void
.end method
