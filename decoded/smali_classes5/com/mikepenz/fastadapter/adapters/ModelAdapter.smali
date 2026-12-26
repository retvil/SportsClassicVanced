.class public Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
.super Lcom/mikepenz/fastadapter/AbstractAdapter;
.source "ModelAdapter.java"

# interfaces
.implements Lcom/mikepenz/fastadapter/IItemAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Item::",
        "Lcom/mikepenz/fastadapter/IItem;",
        ">",
        "Lcom/mikepenz/fastadapter/AbstractAdapter<",
        "TItem;>;",
        "Lcom/mikepenz/fastadapter/IItemAdapter<",
        "TModel;TItem;>;"
    }
.end annotation


# instance fields
.field private mIdDistributor:Lcom/mikepenz/fastadapter/IIdDistributor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/IIdDistributor<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mInterceptor:Lcom/mikepenz/fastadapter/IInterceptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/IInterceptor<",
            "TModel;TItem;>;"
        }
    .end annotation
.end field

.field private mItemFilter:Lcom/mikepenz/fastadapter/adapters/ItemFilter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/adapters/ItemFilter<",
            "TModel;TItem;>;"
        }
    .end annotation
.end field

.field private final mItems:Lcom/mikepenz/fastadapter/IItemList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/IItemList<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mUseIdDistributor:Z


# direct methods
.method public constructor <init>(Lcom/mikepenz/fastadapter/IInterceptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/IInterceptor<",
            "TModel;TItem;>;)V"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;

    invoke-direct {v0}, Lcom/mikepenz/fastadapter/utils/DefaultItemListImpl;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;-><init>(Lcom/mikepenz/fastadapter/IItemList;Lcom/mikepenz/fastadapter/IInterceptor;)V

    return-void
.end method

.method public constructor <init>(Lcom/mikepenz/fastadapter/IItemList;Lcom/mikepenz/fastadapter/IInterceptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/IItemList<",
            "TItem;>;",
            "Lcom/mikepenz/fastadapter/IInterceptor<",
            "TModel;TItem;>;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;-><init>()V

    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mUseIdDistributor:Z

    .line 163
    new-instance v0, Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    invoke-direct {v0, p0}, Lcom/mikepenz/fastadapter/adapters/ItemFilter;-><init>(Lcom/mikepenz/fastadapter/adapters/ModelAdapter;)V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItemFilter:Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    .line 43
    iput-object p2, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mInterceptor:Lcom/mikepenz/fastadapter/IInterceptor;

    .line 44
    iput-object p1, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    return-void
.end method


# virtual methods
.method public bridge synthetic add(I[Ljava/lang/Object;)Lcom/mikepenz/fastadapter/IItemAdapter;
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add(I[Ljava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic add([Ljava/lang/Object;)Lcom/mikepenz/fastadapter/IItemAdapter;
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 34
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add([Ljava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public add(ILjava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TModel;>;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 432
    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 433
    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->addInternal(ILjava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public final varargs add(I[Ljava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TModel;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 422
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add(ILjava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 396
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 397
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->addInternal(Ljava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public final varargs add([Ljava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TModel;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 387
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->add(Ljava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addInternal(ILjava/util/List;)Lcom/mikepenz/fastadapter/IItemAdapter;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->addInternal(ILjava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public addInternal(ILjava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 437
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mUseIdDistributor:Z

    if-eqz v0, :cond_0

    .line 438
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getIdDistributor()Lcom/mikepenz/fastadapter/IIdDistributor;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/mikepenz/fastadapter/IIdDistributor;->checkIds(Ljava/util/List;)Ljava/util/List;

    .line 440
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 441
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getOrder()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->getPreItemCountByOrder(I)I

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lcom/mikepenz/fastadapter/IItemList;->addAll(ILjava/util/List;I)V

    .line 442
    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/AbstractAdapter;->mapPossibleTypes(Ljava/lang/Iterable;)V

    :cond_1
    return-object p0
.end method

.method public addInternal(Ljava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 401
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mUseIdDistributor:Z

    if-eqz v0, :cond_0

    .line 402
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getIdDistributor()Lcom/mikepenz/fastadapter/IIdDistributor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mikepenz/fastadapter/IIdDistributor;->checkIds(Ljava/util/List;)Ljava/util/List;

    .line 404
    :cond_0
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 406
    iget-object v1, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getOrder()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->getPreItemCountByOrder(I)I

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/mikepenz/fastadapter/IItemList;->addAll(Ljava/util/List;I)V

    goto :goto_0

    .line 408
    :cond_1
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/mikepenz/fastadapter/IItemList;->addAll(Ljava/util/List;I)V

    .line 410
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/AbstractAdapter;->mapPossibleTypes(Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clear()Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 505
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getOrder()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->getPreItemCountByOrder(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/mikepenz/fastadapter/IItemList;->clear(I)V

    return-object p0
.end method

.method public filter(Ljava/lang/CharSequence;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItemFilter:Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getAdapterItem(I)Lcom/mikepenz/fastadapter/IItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItem;"
        }
    .end annotation

    .line 266
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-interface {v0, p1}, Lcom/mikepenz/fastadapter/IItemList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/fastadapter/IItem;

    return-object p1
.end method

.method public getAdapterItemCount()I
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IItemList;->size()I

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

    .line 225
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IItemList;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAdapterPosition(J)I
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-interface {v0, p1, p2}, Lcom/mikepenz/fastadapter/IItemList;->getAdapterPosition(J)I

    move-result p1

    return p1
.end method

.method public getAdapterPosition(Lcom/mikepenz/fastadapter/IItem;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)I"
        }
    .end annotation

    .line 236
    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getAdapterPosition(J)I

    move-result p1

    return p1
.end method

.method public getGlobalPosition(I)I
    .locals 2

    .line 257
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getOrder()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->getPreItemCountByOrder(I)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public getIdDistributor()Lcom/mikepenz/fastadapter/IIdDistributor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/IIdDistributor<",
            "TItem;>;"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mIdDistributor:Lcom/mikepenz/fastadapter/IIdDistributor;

    if-nez v0, :cond_0

    .line 136
    sget-object v0, Lcom/mikepenz/fastadapter/IIdDistributor;->DEFAULT:Lcom/mikepenz/fastadapter/IIdDistributor;

    :cond_0
    return-object v0
.end method

.method public getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/adapters/ItemFilter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItemFilter:Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    return-object v0
.end method

.method public intercept(Ljava/lang/Object;)Lcom/mikepenz/fastadapter/IItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)TItem;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mInterceptor:Lcom/mikepenz/fastadapter/IInterceptor;

    invoke-interface {v0, p1}, Lcom/mikepenz/fastadapter/IInterceptor;->intercept(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/fastadapter/IItem;

    return-object p1
.end method

.method public intercept(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;)",
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 114
    invoke-virtual {p0, v1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->intercept(Ljava/lang/Object;)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public move(II)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 476
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getPreItemCount(I)I

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lcom/mikepenz/fastadapter/IItemList;->move(III)V

    return-object p0
.end method

.method public remapMappedTypes()V
    .locals 1

    .line 376
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->clearTypeInstance()V

    .line 377
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/IItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->mapPossibleTypes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge synthetic remove(I)Lcom/mikepenz/fastadapter/IItemAdapter;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->remove(I)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 486
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getPreItemCount(I)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/mikepenz/fastadapter/IItemList;->remove(II)V

    return-object p0
.end method

.method public bridge synthetic removeRange(II)Lcom/mikepenz/fastadapter/IItemAdapter;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->removeRange(II)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public removeRange(II)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getPreItemCount(I)I

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lcom/mikepenz/fastadapter/IItemList;->removeRange(III)V

    return-object p0
.end method

.method public set(ILjava/lang/Object;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITModel;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 454
    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->intercept(Ljava/lang/Object;)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p2

    if-nez p2, :cond_0

    return-object p0

    .line 456
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->setInternal(ILcom/mikepenz/fastadapter/IItem;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 276
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->set(Ljava/util/List;Z)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method protected set(Ljava/util/List;Z)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;Z)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 280
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 281
    invoke-virtual {p0, p1, p2, v0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->setInternal(Ljava/util/List;ZLcom/mikepenz/fastadapter/IAdapterNotifier;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public setInternal(ILcom/mikepenz/fastadapter/IItem;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITItem;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 460
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mUseIdDistributor:Z

    if-eqz v0, :cond_0

    .line 461
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getIdDistributor()Lcom/mikepenz/fastadapter/IIdDistributor;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/mikepenz/fastadapter/IIdDistributor;->checkId(Lcom/mikepenz/fastadapter/IIdentifyable;)Lcom/mikepenz/fastadapter/IIdentifyable;

    .line 463
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getPreItemCount(I)I

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lcom/mikepenz/fastadapter/IItemList;->set(ILjava/lang/Object;I)V

    .line 464
    iget-object p1, p0, Lcom/mikepenz/fastadapter/AbstractAdapter;->mFastAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p1, p2}, Lcom/mikepenz/fastadapter/FastAdapter;->registerTypeInstance(Lcom/mikepenz/fastadapter/IItem;)V

    return-object p0
.end method

.method public setInternal(Ljava/util/List;ZLcom/mikepenz/fastadapter/IAdapterNotifier;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;Z",
            "Lcom/mikepenz/fastadapter/IAdapterNotifier;",
            ")",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 308
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mUseIdDistributor:Z

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getIdDistributor()Lcom/mikepenz/fastadapter/IIdDistributor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mikepenz/fastadapter/IIdDistributor;->checkIds(Ljava/util/List;)Ljava/util/List;

    :cond_0
    if-eqz p2, :cond_1

    .line 313
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->getConstraint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 314
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;

    .line 317
    :cond_1
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->getExtensions()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 318
    invoke-interface {v1, p1, p2}, Lcom/mikepenz/fastadapter/IAdapterExtension;->set(Ljava/util/List;Z)V

    goto :goto_0

    .line 322
    :cond_2
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/AbstractAdapter;->mapPossibleTypes(Ljava/lang/Iterable;)V

    .line 325
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getFastAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/AbstractAdapter;->getOrder()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->getPreItemCountByOrder(I)I

    move-result p2

    .line 326
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    invoke-interface {v0, p1, p2, p3}, Lcom/mikepenz/fastadapter/IItemList;->set(Ljava/util/List;ILcom/mikepenz/fastadapter/IAdapterNotifier;)V

    return-object p0
.end method

.method public setNewList(Ljava/util/List;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 337
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->setNewList(Ljava/util/List;Z)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object p1

    return-object p1
.end method

.method public setNewList(Ljava/util/List;Z)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TModel;>;Z)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 348
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 350
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mUseIdDistributor:Z

    if-eqz v0, :cond_0

    .line 351
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getIdDistributor()Lcom/mikepenz/fastadapter/IIdDistributor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mikepenz/fastadapter/IIdDistributor;->checkIds(Ljava/util/List;)Ljava/util/List;

    .line 356
    :cond_0
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->getConstraint()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 357
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->getConstraint()Ljava/lang/CharSequence;

    move-result-object v0

    .line 358
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;

    move-object v1, v0

    .line 361
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/AbstractAdapter;->mapPossibleTypes(Ljava/lang/Iterable;)V

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    move p2, v0

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    .line 365
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->getItemFilter()Lcom/mikepenz/fastadapter/adapters/ItemFilter;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/mikepenz/fastadapter/adapters/ItemFilter;->publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V

    .line 367
    :cond_3
    iget-object v1, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    xor-int/2addr p2, v0

    invoke-interface {v1, p1, p2}, Lcom/mikepenz/fastadapter/IItemList;->setNewList(Ljava/util/List;Z)V

    return-object p0
.end method

.method public withFastAdapter(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/AbstractAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/AbstractAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mItems:Lcom/mikepenz/fastadapter/IItemList;

    instance-of v1, v0, Lcom/mikepenz/fastadapter/utils/DefaultItemList;

    if-eqz v1, :cond_0

    .line 50
    check-cast v0, Lcom/mikepenz/fastadapter/utils/DefaultItemList;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/utils/DefaultItemList;->setFastAdapter(Lcom/mikepenz/fastadapter/FastAdapter;)V

    .line 52
    :cond_0
    invoke-super {p0, p1}, Lcom/mikepenz/fastadapter/AbstractAdapter;->withFastAdapter(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/AbstractAdapter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic withFastAdapter(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/IAdapter;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->withFastAdapter(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/AbstractAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withIdDistributor(Lcom/mikepenz/fastadapter/IIdDistributor;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/IIdDistributor<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mIdDistributor:Lcom/mikepenz/fastadapter/IIdDistributor;

    return-object p0
.end method

.method public withUseIdDistributor(Z)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "TModel;TItem;>;"
        }
    .end annotation

    .line 151
    iput-boolean p1, p0, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->mUseIdDistributor:Z

    return-object p0
.end method
