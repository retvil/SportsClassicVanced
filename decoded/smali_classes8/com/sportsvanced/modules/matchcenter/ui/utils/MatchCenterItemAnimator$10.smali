.class Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MatchCenterItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

.field final synthetic val$animation:Landroid/view/ViewPropertyAnimator;

.field final synthetic val$deltaX:I

.field final synthetic val$deltaY:I

.field final synthetic val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 399
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$deltaX:I

    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$view:Landroid/view/View;

    iput p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$deltaY:I

    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$animation:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 407
    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$deltaX:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 408
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 410
    :cond_0
    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$deltaY:I

    if-eqz p1, :cond_1

    .line 411
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 417
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$animation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 418
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 419
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 420
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 402
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$10;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
