.class Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MatchCenterItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->animateChangeImpl(Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

.field final synthetic val$changeInfo:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;

.field final synthetic val$newView:Landroid/view/View;

.field final synthetic val$newViewAnimation:Landroid/view/ViewPropertyAnimator;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 487
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$changeInfo:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$newViewAnimation:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$newView:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 494
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$newViewAnimation:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 495
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$newView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 496
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$newView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 497
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$newView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 498
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$changeInfo:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 499
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$changeInfo:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 500
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 490
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$12;->val$changeInfo:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void
.end method
