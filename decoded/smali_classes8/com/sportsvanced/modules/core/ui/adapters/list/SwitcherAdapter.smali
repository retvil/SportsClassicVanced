.class public Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;
.super Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;
.source "SwitcherAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;",
        ">;"
    }
.end annotation


# instance fields
.field private selectedItem:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;

    .line 44
    check-cast p1, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;

    .line 46
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;->getTextResId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 47
    iget-object v1, p1, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;->name:Landroid/widget/CheckedTextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;->getTextResId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p1, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;->name:Landroid/widget/CheckedTextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    :goto_0
    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;->name:Landroid/widget/CheckedTextView;

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;->selectedItem:I

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_switcher:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 36
    new-instance p2, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter$SwitcherViewHolder;-><init>(Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;Landroid/view/View;)V

    .line 37
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListenerInViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-object p2
.end method

.method public setSelectedItem(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;->selectedItem:I

    return-void
.end method
