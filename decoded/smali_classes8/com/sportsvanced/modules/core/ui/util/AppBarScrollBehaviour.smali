.class public Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;
.super Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;
.source "AppBarScrollBehaviour.java"


# instance fields
.field private appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;->appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    return-void
.end method

.method private calculateBottomSpace(Lcom/google/android/material/appbar/AppBarLayout;)I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 44
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method


# virtual methods
.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_0

    .line 29
    move-object v0, p3

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 32
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    .line 33
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;->appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;->calculateBottomSpace(Lcom/google/android/material/appbar/AppBarLayout;)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;->onNext(I)V

    return p1
.end method

.method public setAppBarScrollingManager(Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;->appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    return-void
.end method
