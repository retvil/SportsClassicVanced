.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "FavouriteItemTouchHelperCallback.kt"


# instance fields
.field private adapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;

.field private final allowDragging:Z

.field private onMove:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onSwipe:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->allowDragging:Z

    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 68
    instance-of p1, p2, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ViewHolderSelectedListener;

    if-eqz p1, :cond_0

    .line 69
    check-cast p2, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ViewHolderSelectedListener;

    invoke-interface {p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ViewHolderSelectedListener;->onItemCleared()V

    :cond_0
    return-void
.end method

.method public final doOnMove(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;"
        }
    .end annotation

    const-string v0, "move"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->onMove:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final doOnSwipe(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;"
        }
    .end annotation

    const-string v0, "swipe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->onSwipe:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getAdapter()Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->adapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;

    return-object v0
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->allowDragging:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, v0

    .line 36
    :goto_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    sget-object v2, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 37
    check-cast p2, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->isDeletable()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x30

    .line 38
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    :cond_1
    return v0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->allowDragging:Z

    return v0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 46
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->onMove:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->adapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-interface {p2, p1, p3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;->onItemMove(II)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 59
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    if-eqz p2, :cond_0

    .line 61
    instance-of p2, p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ViewHolderSelectedListener;

    if-eqz p2, :cond_0

    .line 62
    check-cast p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ViewHolderSelectedListener;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ViewHolderSelectedListener;->onItemSelected()V

    :cond_0
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string p2, "viewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 53
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->onSwipe:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->adapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;->onItemDismiss(I)V

    :cond_1
    return-void
.end method

.method public final setAdapter(Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;)Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->adapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;

    return-object p0
.end method

.method public final setAdapter(Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->adapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;

    return-void
.end method
