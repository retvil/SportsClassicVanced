.class public abstract Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;
.super Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;
.source "EndlessRecyclerOnScrollListener.kt"


# instance fields
.field private restrictedLoadMore:Z

.field private stillLoading:Z

.field private visibleThreshold:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 2

    .line 0
    const-string v0, "lm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 1

    const-string v0, "lm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    const/16 p1, 0xf

    .line 18
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->visibleThreshold:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return-void
.end method

.method private final onScrolledDown(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    .line 40
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->restrictedLoadMore:Z

    if-eqz v1, :cond_0

    return-void

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->getLm()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 48
    iget-boolean v2, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->stillLoading:Z

    if-nez v2, :cond_1

    sub-int/2addr v0, p1

    iget p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->visibleThreshold:I

    add-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->stillLoading:Z

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->onLoadMore()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final notifyLoadingFinished()V
    .locals 1

    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->stillLoading:Z

    return-void
.end method

.method public abstract onLoadMore()V
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-lez p3, :cond_0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->onScrolledDown(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->notifyLoadingFinished()V

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->restrictLoadMore(Z)V

    return-void
.end method

.method public final restrictLoadMore(Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->restrictedLoadMore:Z

    return-void
.end method

.method public final setVisibleThreshold(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->visibleThreshold:I

    return-void
.end method
