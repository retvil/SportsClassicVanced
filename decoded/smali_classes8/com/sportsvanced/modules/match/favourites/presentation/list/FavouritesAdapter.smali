.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;
.source "FavouritesAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;",
        "Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavouritesAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavouritesAdapter.kt\ncom/sportsvanceds/match/favourites/presentation/list/FavouritesAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n1747#2,3:152\n518#2,7:155\n288#2,2:162\n*S KotlinDebug\n*F\n+ 1 FavouritesAdapter.kt\ncom/sportsvanceds/match/favourites/presentation/list/FavouritesAdapter\n*L\n96#1:152,3\n114#1:155,7\n115#1:162,2\n*E\n"
.end annotation


# instance fields
.field private final topZoneSize:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favoriteClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDrag"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;-><init>()V

    .line 22
    iput p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->topZoneSize:I

    .line 31
    iget-object p2, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 34
    new-instance v7, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 32
    invoke-virtual {p2, v0, v7}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 43
    sget-object p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p1

    .line 44
    new-instance p3, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate;

    invoke-direct {p3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate;-><init>()V

    .line 42
    invoke-virtual {p2, p1, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 47
    sget-object p1, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p1

    .line 48
    new-instance p3, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate;

    invoke-direct {p3, p7}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 46
    invoke-virtual {p2, p1, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 50
    sget-object p1, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p1

    new-instance p3, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 52
    sget-object p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p1

    .line 53
    new-instance p3, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;

    invoke-direct {p3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouriteZeroViewAdapterDelegate;-><init>()V

    .line 51
    invoke-virtual {p2, p1, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method

.method private final findEmptyPlace(ILjava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 114
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 519
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 520
    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 114
    invoke-direct {p0, p2, v4}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->isItemEmpty(Ljava/util/List;I)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    add-int/lit8 v3, p1, 0x1

    .line 115
    iget v4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->topZoneSize:I

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    .line 288
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 115
    invoke-direct {p0, p2, v6}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->isItemEmpty(Ljava/util/List;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v5

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    if-ne v2, v0, :cond_7

    if-eq v1, v0, :cond_6

    goto :goto_3

    .line 116
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    if-ltz v1, :cond_9

    if-ltz v2, :cond_8

    sub-int v0, p1, v2

    sub-int v4, v1, p1

    if-ge v0, v4, :cond_8

    goto :goto_5

    :cond_8
    if-gt v3, v1, :cond_a

    :goto_4
    add-int/lit8 v0, v1, -0x1

    .line 128
    invoke-static {p2, v1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 129
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    if-eq v1, v3, :cond_a

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-ge v2, p1, :cond_a

    add-int/lit8 v0, v2, 0x1

    .line 122
    invoke-static {p2, v2, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 123
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    move v2, v0

    goto :goto_5

    .line 132
    :cond_a
    invoke-static {p2, p1, p3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 133
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method private final isItemEmpty(Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    .line 138
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;

    return p1
.end method

.method private final moveFromBottomZoneToTopZoneInEmptyPlace(ILjava/util/List;Lcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ")Z"
        }
    .end annotation

    .line 92
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->topZoneSize:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p1, p2, :cond_0

    if-gt v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p1, p3, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method private final moveFromBottomZoneToTopZoneInNotEmptyPlace(ILjava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ")Z"
        }
    .end annotation

    .line 95
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->topZoneSize:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_5

    if-ltz p3, :cond_1

    iget p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->topZoneSize:I

    if-ge p3, p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-eqz p1, :cond_5

    instance-of p1, p4, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz p1, :cond_5

    .line 96
    check-cast p2, Ljava/lang/Iterable;

    .line 1747
    instance-of p1, p2, Ljava/util/Collection;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move p1, v3

    goto :goto_2

    .line 1748
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 96
    instance-of p2, p2, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;

    if-eqz p2, :cond_4

    move p1, v2

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    return v2
.end method

.method private final moveFromTopZoneToBottomZone(IILjava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    .line 99
    iget v2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->topZoneSize:I

    if-ge p1, v2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->topZoneSize:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    if-gt p1, p2, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    return v0
.end method

.method private final swap(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    if-ge p1, p2, :cond_0

    :goto_0
    if-ge p1, p2, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 104
    invoke-static {p3, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p1, v0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    if-gt p2, p1, :cond_1

    :goto_1
    add-int/lit8 v0, p1, -0x1

    .line 108
    invoke-static {p3, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onItemDismiss(I)V
    .locals 3

    .line 141
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<ru.sports.modules.core.ui.items.Item>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    .line 143
    iget v2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->topZoneSize:I

    if-ge p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    .line 144
    new-instance v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 147
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 148
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :goto_0
    return-void
.end method

.method public onItemMove(II)V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<ru.sports.modules.core.ui.items.Item>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 62
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 65
    invoke-direct {p0, p1, v0, v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->moveFromBottomZoneToTopZoneInEmptyPlace(ILjava/util/List;Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->swap(IILjava/util/List;)V

    .line 67
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 69
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->moveFromBottomZoneToTopZoneInNotEmptyPlace(ILjava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 72
    invoke-direct {p0, p2, v0, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->findEmptyPlace(ILjava/util/List;I)V

    .line 74
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 75
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->moveFromTopZoneToBottomZone(IILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 78
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->swap(IILjava/util/List;)V

    .line 80
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 81
    new-instance p2, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;

    invoke-direct {p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/EmptyFavouriteItem;-><init>()V

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 82
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_0

    .line 85
    :cond_2
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;->swap(IILjava/util/List;)V

    .line 86
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :goto_0
    return-void
.end method
