.class public Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;
.super Landroid/view/View;
.source "PagerIndicatorView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagerIndicatorView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerIndicatorView.kt\ncom/yandex/div/internal/widget/indicator/PagerIndicatorView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1#2:125\n*E\n"
.end annotation


# instance fields
.field private final onPageChangeListener:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private pager:Landroidx/viewpager2/widget/ViewPager2;

.field private stripDrawer:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

.field private style:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance p1, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;

    invoke-direct {p1, p0}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;-><init>(Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->onPageChangeListener:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public static final synthetic access$getStripDrawer$p(Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;)Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->stripDrawer:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    return-object p0
.end method

.method private final update(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)V
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->pager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 117
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->setItemsCount(I)V

    .line 119
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->onPageSelected(I)V

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final attachPager(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    const-string v0, "newPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->pager:Landroidx/viewpager2/widget/ViewPager2;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 104
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->onPageChangeListener:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 107
    :cond_1
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 108
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->onPageChangeListener:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 106
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->pager:Landroidx/viewpager2/widget/ViewPager2;

    .line 111
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->stripDrawer:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->update(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)V

    :cond_2
    return-void

    .line 107
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attached pager adapter is null!"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->stripDrawer:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 59
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 60
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 61
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->style:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getHeight()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_2

    move p2, v1

    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 70
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 71
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 72
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->style:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    move-result v2

    .line 73
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->style:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getItemsPlacement()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 74
    :goto_2
    instance-of v5, v1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;

    if-eqz v5, :cond_6

    .line 75
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;->getSpaceBetweenCenters()F

    move-result v1

    iget-object v5, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->pager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    int-to-float v5, v5

    mul-float/2addr v1, v5

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    goto :goto_4

    .line 76
    :cond_6
    instance-of v5, v1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;

    if-eqz v5, :cond_7

    move v1, p1

    goto :goto_5

    :cond_7
    if-nez v1, :cond_b

    float-to-int v1, v2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    :goto_5
    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_9

    move p1, v1

    goto :goto_6

    .line 81
    :cond_8
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 85
    :cond_9
    :goto_6
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 87
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->stripDrawer:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    if-eqz v0, :cond_a

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    .line 87
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->calculateMaximumVisibleItems(II)V

    :cond_a
    return-void

    .line 77
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final setStyle(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V
    .locals 3

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->style:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 47
    new-instance v0, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    invoke-static {p1}, Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawerKt;->getIndicatorDrawer(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;

    move-result-object v1

    invoke-static {p1}, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimatorKt;->getIndicatorAnimator(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2, p0}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;-><init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;Landroid/view/View;)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;->calculateMaximumVisibleItems(II)V

    .line 52
    invoke-direct {p0, v0}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->update(Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;)V

    .line 47
    iput-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->stripDrawer:Lcom/yandex/div/internal/widget/indicator/IndicatorsStripDrawer;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
