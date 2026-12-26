.class public final Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;
.super Ljava/lang/Object;
.source "TourFavoritesSelectionHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourFavoritesSelectionHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourFavoritesSelectionHolder.kt\ncom/sportsvanceds/tour/new_tour/TourFavoritesSelectionHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,44:1\n1855#2,2:45\n766#2:47\n857#2,2:48\n1549#2:50\n1620#2,3:51\n*S KotlinDebug\n*F\n+ 1 TourFavoritesSelectionHolder.kt\ncom/sportsvanceds/tour/new_tour/TourFavoritesSelectionHolder\n*L\n18#1:45,2\n41#1:47\n41#1:48,2\n42#1:50\n42#1:51,3\n*E\n"
.end annotation


# instance fields
.field private final _countFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->selectedItems:Ljava/util/Map;

    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->_countFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final getCountFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->_countFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getSelectedTagsByCategory(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->selectedItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    .line 41
    instance-of v4, v3, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getCategoryId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1549
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1621
    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    .line 42
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1621
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public final initWith(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->selectedItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 19
    instance-of v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 20
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->selectedItems:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->_countFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->selectedItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final isSelected(J)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->selectedItems:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final toggle(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->selectedItems:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->selectedItems:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->_countFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->selectedItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
