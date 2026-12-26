.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$10;
.super Ljava/lang/Object;
.source "TourFavoritesFragment.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$10;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 7

    .line 132
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$10;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 133
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$10;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    if-eqz v1, :cond_2

    .line 135
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 136
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    .line 139
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$10;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->recyclerView:Lcom/sportsvanced/modules/core/ui/view/GridRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    :cond_2
    :goto_1
    return-void
.end method
