.class public Lcom/sportsvanced/modules/olympics/ui/adapters/MedalsAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;
.source "MedalsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private userCountryId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;-><init>()V

    .line 26
    iput p1, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/MedalsAdapter;->userCountryId:I

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 36
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->item_medals_header:I

    if-ne p2, v0, :cond_0

    .line 37
    new-instance p2, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsHeaderHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsHeaderHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;

    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/MedalsAdapter;->userCountryId:I

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/olympics/ui/holders/MedalsRowHolder;-><init>(Landroid/view/View;I)V

    .line 42
    :goto_0
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListenerInViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-object p2
.end method

.method public setUserCountryId(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/MedalsAdapter;->userCountryId:I

    return-void
.end method
