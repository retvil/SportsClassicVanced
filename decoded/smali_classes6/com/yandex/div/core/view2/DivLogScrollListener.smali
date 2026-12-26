.class public final Lcom/yandex/div/core/view2/DivLogScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "DivLogScrollListener.kt"


# instance fields
.field private final isVertical:Z

.field private final layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final listener:Lcom/yandex/div/core/view2/OnViewHolderVisibleListener;

.field private final scrollGap:I

.field private totalScroll:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;ZILcom/yandex/div/core/view2/OnViewHolderVisibleListener;)V
    .locals 1

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    iput-boolean p2, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->isVertical:Z

    .line 9
    iput p3, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->scrollGap:I

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 17
    iget p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->totalScroll:I

    iget-boolean v0, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->isVertical:Z

    if-eqz v0, :cond_0

    move p2, p3

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->totalScroll:I

    .line 18
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->isVertical:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p1

    .line 19
    :goto_0
    iget p2, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->scrollGap:I

    div-int/2addr p1, p2

    .line 21
    iget p2, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->totalScroll:I

    if-le p2, p1, :cond_3

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->totalScroll:I

    .line 23
    iget-object p1, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    .line 24
    iget-object p2, p0, Lcom/yandex/div/core/view2/DivLogScrollListener;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    if-lt p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 26
    throw p1

    :cond_3
    :goto_1
    return-void
.end method
