.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$scrollToCurrentPosition$scroller$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "TourFavoritesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->scrollToCurrentPosition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$scrollToCurrentPosition$scroller$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    .line 292
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected calculateTimeForDeceleration(I)I
    .locals 0

    .line 0
    const/16 p1, 0xc8

    return p1
.end method

.method protected calculateTimeForScrolling(I)I
    .locals 0

    .line 0
    const/16 p1, 0xc8

    return p1
.end method

.method protected getVerticalSnapPreference()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    return v0
.end method

.method protected onTargetFound(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;)V
    .locals 2

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "action"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearSmoothScroller;->getHorizontalSnapPreference()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateDxToMakeVisible(Landroid/view/View;I)I

    move-result p2

    .line 308
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$scrollToCurrentPosition$scroller$1;->getVerticalSnapPreference()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateDyToMakeVisible(Landroid/view/View;I)I

    move-result p1

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$scrollToCurrentPosition$scroller$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr p1, v0

    mul-int v0, p2, p2

    mul-int v1, p1, p1

    add-int/2addr v0, v1

    int-to-double v0, v0

    .line 309
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 310
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$scrollToCurrentPosition$scroller$1;->calculateTimeForDeceleration(I)I

    move-result v0

    if-lez v0, :cond_0

    neg-int p2, p2

    neg-int p1, p1

    .line 312
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$scrollToCurrentPosition$scroller$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->access$getInterpolator$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)Landroid/view/animation/AccelerateDecelerateInterpolator;

    move-result-object v1

    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;->update(IIILandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method
