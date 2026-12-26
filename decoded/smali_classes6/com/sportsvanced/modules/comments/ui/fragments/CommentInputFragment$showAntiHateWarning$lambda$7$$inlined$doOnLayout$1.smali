.class public final Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->showAntiHateWarning(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment\n*L\n1#1,414:1\n69#2:415\n70#2:430\n220#3,14:416\n*E\n"
.end annotation


# instance fields
.field final synthetic $show$inlined:Z

.field final synthetic $this_apply$inlined:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;


# direct methods
.method public constructor <init>(ZLcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V
    .locals 0

    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$show$inlined:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 220
    iget-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$show$inlined:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    move p1, p2

    .line 221
    :goto_0
    iget-boolean p3, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$show$inlined:Z

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    .line 223
    :goto_1
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 225
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 226
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 228
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 p3, 0x10e0000

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long p2, p2

    .line 227
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 231
    sget-object p2, Lcom/sportsvanced/modules/utils/Interpolators;->INSTANCE:Lcom/sportsvanced/modules/utils/Interpolators;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/utils/Interpolators;->getDecelerate()Landroid/view/animation/DecelerateInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 232
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1;

    iget-object p3, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    iget-boolean p4, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;->$show$inlined:Z

    invoke-direct {p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1;-><init>(Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
