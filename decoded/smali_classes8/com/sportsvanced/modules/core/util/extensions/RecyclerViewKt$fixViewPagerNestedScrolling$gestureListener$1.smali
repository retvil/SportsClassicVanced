.class public final Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "recyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $includeBoundaries:Z

.field final synthetic $this_fixViewPagerNestedScrolling:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $vertical:Z

.field private intercepted:Z


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$this_fixViewPagerNestedScrolling:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$vertical:Z

    iput-boolean p3, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$includeBoundaries:Z

    .line 57
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->intercepted:Z

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$this_fixViewPagerNestedScrolling:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->intercepted:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$vertical:Z

    if-eqz v0, :cond_0

    .line 73
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    .line 74
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$includeBoundaries:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$this_fixViewPagerNestedScrolling:Landroidx/recyclerview/widget/RecyclerView;

    float-to-int v3, p4

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 76
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    .line 77
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$includeBoundaries:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$this_fixViewPagerNestedScrolling:Landroidx/recyclerview/widget/RecyclerView;

    float-to-int v3, p3

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    .line 80
    iput-boolean v2, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->intercepted:Z

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$this_fixViewPagerNestedScrolling:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    .line 83
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt$fixViewPagerNestedScrolling$gestureListener$1;->$this_fixViewPagerNestedScrolling:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 85
    :goto_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method
