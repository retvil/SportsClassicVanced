.class public abstract Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;
.super Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;
.source "BaseItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">",
        "Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$12pS3VFZUG4w1v_1J0bx7vbdj0Y(ILcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;->lambda$getItems$0(ILcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;-><init>()V

    return-void
.end method

.method private static synthetic lambda$getItems$0(ILcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 0

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    if-ltz p1, :cond_1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getItems(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->filter(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Predicate;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "can not bind item: holder is null in position %d"

    invoke-static {p2, p1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 37
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;->bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method
