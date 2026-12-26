.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onViewCreated$1$4;
.super Ljava/lang/Object;
.source "TourPushFragment.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onViewCreated$1$4;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;

    .line 57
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

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onViewCreated$1$4;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushNewBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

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

    if-eqz v1, :cond_1

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 62
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "requireContext(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0xa

    invoke-static {v3, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method
