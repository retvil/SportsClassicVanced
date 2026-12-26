.class public final Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "DivPagerBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivPagerBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageChangeCallback"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPagerBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPagerBinder.kt\ncom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback\n+ 2 Views.kt\ncom/yandex/div/core/util/ViewsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,585:1\n21#2,4:586\n28#2:592\n38#3:590\n54#3:591\n1295#4:593\n1296#4:598\n14#5,4:594\n*S KotlinDebug\n*F\n+ 1 DivPagerBinder.kt\ncom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback\n*L\n476#1:586,4\n476#1:592\n476#1:590\n476#1:591\n481#1:593\n481#1:598\n484#1:594,4\n*E\n"
.end annotation


# instance fields
.field private final divPager:Lcom/yandex/div2/DivPager;

.field private final divView:Lcom/yandex/div/core/view2/Div2View;

.field private final divs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field private final minimumSignificantDx:I

.field private prevPosition:I

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private totalDelta:I


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivPager;Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivPager;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    const-string v0, "divPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 415
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divPager:Lcom/yandex/div2/DivPager;

    .line 416
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divs:Ljava/util/List;

    .line 417
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 418
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, -0x1

    .line 420
    iput p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->prevPosition:I

    .line 422
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getConfig()Lcom/yandex/div/core/DivViewConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/DivViewConfig;->getLogCardScrollSignificantThreshold()I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->minimumSignificantDx:I

    return-void
.end method

.method public static final synthetic access$trackVisibleChildren(Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;)V
    .locals 0

    .line 414
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->trackVisibleChildren()V

    return-void
.end method

.method private final trackVisibleChildren()V
    .locals 9

    .line 481
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 593
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    .line 482
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 484
    sget-object v0, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Requesting child position during layout"

    .line 15
    invoke-static {v0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 487
    :cond_1
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divs:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yandex/div2/Div;

    .line 489
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v1}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->getVisibilityActionTracker()Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    move-result-object v2

    const-string v1, "divView.div2Component.visibilityActionTracker"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divView:Lcom/yandex/div/core/view2/Div2View;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->trackVisibilityActionsOf$default(Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/Div;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final trackVisibleViews()V
    .locals 2

    .line 473
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v0

    if-lez v0, :cond_0

    .line 474
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->trackVisibleChildren()V

    goto :goto_0

    .line 476
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-static {v0}, Lcom/yandex/div/core/util/ViewsKt;->isActuallyLaidOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    .line 476
    invoke-static {p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->access$trackVisibleChildren(Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;)V

    goto :goto_0

    .line 590
    :cond_1
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback$trackVisibleViews$$inlined$doOnActualLayout$1;

    invoke-direct {v1, p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback$trackVisibleViews$$inlined$doOnActualLayout$1;-><init>(Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 426
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    if-nez p1, :cond_0

    .line 429
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->trackVisibleViews()V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 458
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 459
    iget p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->minimumSignificantDx:I

    const/4 p2, 0x0

    if-lez p1, :cond_0

    goto :goto_1

    .line 462
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p2

    .line 463
    :goto_0
    div-int/lit8 p1, p1, 0x14

    .line 465
    :goto_1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->totalDelta:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->totalDelta:I

    if-le v0, p1, :cond_2

    .line 467
    iput p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->totalDelta:I

    .line 468
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->trackVisibleViews()V

    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 434
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 435
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->trackVisibleViews()V

    .line 436
    iget v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->prevPosition:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 440
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divView:Lcom/yandex/div/core/view2/Div2View;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/Div2View;->unbindViewFromDiv$div_release(Landroid/view/View;)Lcom/yandex/div2/Div;

    .line 442
    iget v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->prevPosition:I

    if-le p1, v0, :cond_1

    const-string v0, "next"

    goto :goto_0

    :cond_1
    const-string v0, "back"

    .line 443
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v1}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->getDiv2Logger()Lcom/yandex/div/core/Div2Logger;

    move-result-object v1

    .line 444
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 445
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divPager:Lcom/yandex/div2/DivPager;

    .line 443
    invoke-interface {v1, v2, v3, p1, v0}, Lcom/yandex/div/core/Div2Logger;->logPagerChangePage(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivPager;ILjava/lang/String;)V

    .line 450
    :cond_2
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 451
    invoke-virtual {v0}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getHasSightActions(Lcom/yandex/div2/DivBase;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 452
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->divView:Lcom/yandex/div/core/view2/Div2View;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2, v0}, Lcom/yandex/div/core/view2/Div2View;->bindViewToDiv$div_release(Landroid/view/View;Lcom/yandex/div2/Div;)V

    .line 454
    :cond_3
    iput p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageChangeCallback;->prevPosition:I

    return-void
.end method
