.class public Lcom/mikepenz/fastadapter/adapters/ItemFilter;
.super Landroid/widget/Filter;
.source "ItemFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Item::",
        "Lcom/mikepenz/fastadapter/IItem;",
        ">",
        "Landroid/widget/Filter;"
    }
.end annotation


# instance fields
.field private mConstraint:Ljava/lang/CharSequence;

.field private mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "*TItem;>;"
        }
    .end annotation
.end field

.field private mOriginalItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mikepenz/fastadapter/adapters/ModelAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "*TItem;>;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-void
.end method


# virtual methods
.method public getConstraint()Ljava/lang/CharSequence;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mConstraint:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 3

    .line 61
    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 64
    iget-object v1, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mOriginalItems:Ljava/util/List;

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-object v0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    invoke-virtual {v1}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mikepenz/fastadapter/FastAdapter;->getExtensions()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 70
    invoke-interface {v2, p1}, Lcom/mikepenz/fastadapter/IAdapterExtension;->performFiltering(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 73
    :cond_2
    iput-object p1, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mConstraint:Ljava/lang/CharSequence;

    .line 75
    iget-object v1, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mOriginalItems:Ljava/util/List;

    if-nez v1, :cond_3

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    invoke-virtual {v2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getAdapterItems()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mOriginalItems:Ljava/util/List;

    :cond_3
    if-eqz p1, :cond_5

    .line 80
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 91
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    iget-object p1, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    invoke-virtual {p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getAdapterItems()Ljava/util/List;

    move-result-object p1

    .line 104
    iput-object p1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mOriginalItems:Ljava/util/List;

    iput-object p1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mOriginalItems:Ljava/util/List;

    :goto_2
    return-object v0
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 2

    .line 117
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 118
    iget-object p2, p0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->setInternal(Ljava/util/List;ZLcom/mikepenz/fastadapter/IAdapterNotifier;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    :cond_0
    return-void
.end method
