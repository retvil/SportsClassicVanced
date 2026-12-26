.class public Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
.super Lcom/mikepenz/fastadapter/FastAdapter;
.source "FastItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcom/mikepenz/fastadapter/IItem;",
        ">",
        "Lcom/mikepenz/fastadapter/FastAdapter<",
        "TItem;>;"
    }
.end annotation


# instance fields
.field private itemAdapter:Lcom/mikepenz/fastadapter/adapters/ItemAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/adapters/ItemAdapter<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/mikepenz/fastadapter/FastAdapter;-><init>()V

    .line 22
    invoke-static {}, Lcom/mikepenz/fastadapter/adapters/ItemAdapter;->items()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->itemAdapter:Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->addAdapter(ILcom/mikepenz/fastadapter/IAdapter;)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 24
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->cacheSizes()V

    return-void
.end method


# virtual methods
.method public add(ILcom/mikepenz/fastadapter/IItem;)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITItem;)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 219
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/mikepenz/fastadapter/IItem;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add(I[Ljava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public add(ILjava/util/List;)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 187
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add(ILjava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public final varargs add(I[Lcom/mikepenz/fastadapter/IItem;)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TItem;)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 176
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add(I[Ljava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public add(Lcom/mikepenz/fastadapter/IItem;)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 208
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/mikepenz/fastadapter/IItem;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add([Ljava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public add(Ljava/util/List;)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 164
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add(Ljava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public final varargs add([Lcom/mikepenz/fastadapter/IItem;)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TItem;)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 154
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add([Ljava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public clear()Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 260
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->clear()Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public filter(Ljava/lang/CharSequence;)V
    .locals 1

    .line 60
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getAdapterItem(I)Lcom/mikepenz/fastadapter/IItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItem;"
        }
    .end annotation

    .line 110
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getAdapterItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    return-object p1
.end method

.method public getAdapterItemCount()I
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getAdapterItemCount()I

    move-result v0

    return v0
.end method

.method public getAdapterItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation

    .line 82
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getAdapterItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAdapterPosition(Lcom/mikepenz/fastadapter/IItem;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)I"
        }
    .end annotation

    .line 92
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getAdapterPosition(Lcom/mikepenz/fastadapter/IItem;)I

    move-result p1

    return p1
.end method

.method public getGlobalPosition(I)I
    .locals 1

    .line 102
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getGlobalPosition(I)I

    move-result p1

    return p1
.end method

.method public getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/adapters/ItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->itemAdapter:Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    return-object v0
.end method

.method public getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/adapters/ItemFilter<",
            "*TItem;>;"
        }
    .end annotation

    .line 51
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    move-result-object v0

    return-object v0
.end method

.method public getOrder()I
    .locals 1

    .line 67
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getOrder()I

    move-result v0

    return v0
.end method

.method public move(II)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 231
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->move(II)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public remapMappedTypes()V
    .locals 1

    .line 268
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->remapMappedTypes()V

    return-void
.end method

.method public remove(I)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 241
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->remove(I)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public removeItemRange(II)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 252
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->removeRange(II)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public set(ILcom/mikepenz/fastadapter/IItem;)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITItem;)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 198
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->set(ILjava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public set(Ljava/util/List;)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 119
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->set(Ljava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public setNewList(Ljava/util/List;)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 130
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->setNewList(Ljava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public setNewList(Ljava/util/List;Z)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;Z)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 143
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->setNewList(Ljava/util/List;Z)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method

.method public withUseIdDistributor(Z)Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 43
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/commons/adapters/FastItemAdapter;->getItemAdapter()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->withUseIdDistributor(Z)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object p0
.end method
