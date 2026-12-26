.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$1$7;
.super Ljava/lang/Object;
.source "TourAuthFragment.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;

    .line 107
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
    .locals 9

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 110
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;

    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;->title:Landroid/widget/TextView;

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$1$7;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "requireContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0xa

    invoke-static {v3, v0}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v7, 0x12c

    .line 111
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;->footer:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;

    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;->footer:Landroid/widget/TextView;

    const-string v0, "footer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$1$7;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;

    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;->skip:Landroid/widget/TextView;

    const-string v0, "skip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
