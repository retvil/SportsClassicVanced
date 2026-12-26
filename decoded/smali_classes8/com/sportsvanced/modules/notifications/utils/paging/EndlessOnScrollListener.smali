.class public abstract Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "EndlessOnScrollListener.kt"


# instance fields
.field private currentPage:I

.field private hasLoadMore:Z

.field private stillLoading:Z

.field private visibleThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/16 v0, 0x1e

    .line 13
    iput v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->visibleThreshold:I

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->hasLoadMore:Z

    .line 15
    iput v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->currentPage:I

    return-void
.end method

.method private final onScrolledDown(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    .line 30
    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->hasLoadMore:Z

    if-nez v1, :cond_0

    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    .line 39
    iget-boolean v2, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->stillLoading:Z

    if-nez v2, :cond_1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->visibleThreshold:I

    add-int/2addr p1, v1

    if-gt v0, p1, :cond_1

    .line 41
    iget p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->currentPage:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->currentPage:I

    .line 42
    iput-boolean v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->stillLoading:Z

    .line 43
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->onLoadMore(I)V

    :cond_1
    return-void
.end method

.method private final onScrolledUp(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    if-nez p1, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->onScrolledToTop()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final loadedMore(Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->hasLoadMore:Z

    .line 65
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->notifyLoadingFinished()V

    return-void
.end method

.method public final notifyLoadingFinished()V
    .locals 1

    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->stillLoading:Z

    return-void
.end method

.method public abstract onLoadMore(I)V
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-lez p3, :cond_0

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->onScrolledDown(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->onScrolledUp(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    return-void
.end method

.method public abstract onScrolledToTop()V
.end method

.method public final refresh()V
    .locals 1

    const/4 v0, 0x1

    .line 59
    iput v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->currentPage:I

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->loadedMore(Z)V

    return-void
.end method
