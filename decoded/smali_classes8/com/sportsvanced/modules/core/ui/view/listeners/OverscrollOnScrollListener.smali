.class public Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "OverscrollOnScrollListener.kt"


# instance fields
.field private applyAdditionalEventOnDargging:Z

.field private lm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 2

    .line 0
    const-string v0, "lm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 1

    const-string v0, "lm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return-void
.end method


# virtual methods
.method public final getLm()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->applyAdditionalEventOnDargging:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-ne p2, v2, :cond_2

    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v0, :cond_2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 p2, 0xa

    int-to-long v5, p2

    add-long/2addr v3, v5

    const/4 v5, 0x1

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    .line 34
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 52
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setApplyAdditionalEventOnDargging(Z)Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->applyAdditionalEventOnDargging:Z

    return-object p0
.end method

.method public final setLm(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method
