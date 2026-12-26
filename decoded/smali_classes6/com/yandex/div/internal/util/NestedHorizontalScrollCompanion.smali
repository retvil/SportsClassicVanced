.class public Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;
.super Ljava/lang/Object;
.source "NestedHorizontalScrollCompanion.java"


# instance fields
.field private mCanDispatchNestedScroll:Z

.field private mDownX:F

.field private mDownY:F

.field private final mSlop:F

.field private final mTarget:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 26
    invoke-static {p1}, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->getScaledTouchSlop(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;-><init>(Landroid/view/View;F)V

    return-void
.end method

.method constructor <init>(Landroid/view/View;F)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mTarget:Landroid/view/View;

    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 33
    iput p2, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mSlop:F

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 40
    invoke-static {p1}, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->getScaledTouchSlop(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;-><init>(Landroid/view/View;F)V

    return-void
.end method

.method private static getScaledTouchSlop(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method


# virtual methods
.method public dispatchOnOverScrolled(Z)V
    .locals 7

    .line 61
    iget-boolean v0, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mCanDispatchNestedScroll:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 62
    iget-object v1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mTarget:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/core/view/ViewCompat;->dispatchNestedScroll(Landroid/view/View;IIII[I)Z

    :cond_0
    return-void
.end method

.method public dispatchOnScrollChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mCanDispatchNestedScroll:Z

    return-void
.end method

.method public dispatchTouchEventAfterSuperCall(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mDownX:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mDownY:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 84
    iget-boolean v2, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mCanDispatchNestedScroll:Z

    if-nez v2, :cond_3

    iget v2, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mSlop:F

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_3

    cmpl-float p1, v0, p1

    if-lez p1, :cond_3

    .line 85
    iput-boolean v1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mCanDispatchNestedScroll:Z

    .line 86
    iget-object p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mTarget:Landroid/view/View;

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->startNestedScroll(Landroid/view/View;I)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mCanDispatchNestedScroll:Z

    .line 79
    iget-object p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mTarget:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->stopNestedScroll(Landroid/view/View;)V

    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mDownX:F

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->mDownY:F

    :cond_3
    :goto_0
    return-void
.end method
