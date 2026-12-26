.class public final Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;
.super Ljava/lang/Object;
.source "ViewPager2HeightAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewPager2HeightAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewPager2HeightAnimator.kt\ncom/sportsvanceds/core/ui/util/ViewPager2HeightAnimator\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,54:1\n33#2,3:55\n310#3:58\n326#3,4:59\n311#3:63\n*S KotlinDebug\n*F\n+ 1 ViewPager2HeightAnimator.kt\ncom/sportsvanceds/core/ui/util/ViewPager2HeightAnimator\n*L\n13#1:55,3\n36#1:58\n36#1:59,4\n36#1:63\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final onPageChangeCallback:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;

.field private final viewPager2$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 13
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "viewPager2"

    const-string v3, "getViewPager2()Landroidx/viewpager2/widget/ViewPager2;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$special$$inlined$observable$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;)V

    .line 13
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->viewPager2$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;-><init>(Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->onPageChangeCallback:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;

    return-void
.end method

.method public static final synthetic access$getOnPageChangeCallback$p(Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;)Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->onPageChangeCallback:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;

    return-object p0
.end method

.method private final getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 3

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_3
    return-object v1
.end method

.method private final measureChildHeight(Landroid/view/View;)I
    .locals 2

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    .line 50
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method


# virtual methods
.method public final getViewPager2()Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->viewPager2$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final recalculate(IF)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 4

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    .line 33
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 35
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->measureChildHeight(Landroid/view/View;)I

    move-result v1

    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->measureChildHeight(Landroid/view/View;)I

    move-result p1

    int-to-float v1, v1

    int-to-float p1, p1

    .line 39
    invoke-static {v1, p1, p2}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result p1

    float-to-int v1, p1

    .line 37
    :cond_1
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 326
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final setViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->viewPager2$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
