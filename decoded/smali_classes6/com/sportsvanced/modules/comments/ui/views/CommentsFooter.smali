.class public Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;
.super Landroid/widget/LinearLayout;
.source "CommentsFooter.java"


# instance fields
.field private binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

.field private hidden:Z


# direct methods
.method public static synthetic $r8$lambda$2U5akXMT523fxPcxxsn8wwsMizk(Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->lambda$switchVisibility$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AP5m05qtgmPQFFLGN23gkNTGAGE(Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->lambda$switchVisibility$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PFyD1SbsgLe52Dc71X1Lb8NAOCU(Lcom/sportsvanced/modules/utils/callbacks/ACallback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->lambda$setShowCommentsCallback$0(Lcom/sportsvanced/modules/utils/callbacks/ACallback;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 54
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->initWithoutRate()V

    return-void
.end method

.method private initWithRate()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 67
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->commentsPane:Landroid/widget/LinearLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method private initWithoutRate()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 62
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->commentsPane:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method private static synthetic lambda$setShowCommentsCallback$0(Lcom/sportsvanced/modules/utils/callbacks/ACallback;Landroid/view/View;)V
    .locals 0

    .line 89
    invoke-interface {p0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    return-void
.end method

.method private synthetic lambda$switchVisibility$1(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 132
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 133
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 138
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 139
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/behavior/SlideBottomBehaviour;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/view/behavior/SlideBottomBehaviour;-><init>()V

    .line 140
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$switchVisibility$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 164
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 165
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public hideRate()V
    .locals 0

    .line 102
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->initWithoutRate()V

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->commentsCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->initWithoutRate()V

    return-void
.end method

.method public setCommentsCount(IZZ)V
    .locals 7

    if-eqz p3, :cond_0

    .line 74
    sget v0, Lcom/sportsvanced/modules/comments/R$color;->more_readable_gray:I

    goto :goto_0

    .line 76
    :cond_0
    sget v0, Lcom/sportsvanced/modules/comments/R$color;->text_black:I

    :goto_0
    move v6, v0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->makeTextWithCommentCount(Landroid/content/Context;Ljava/lang/CharSequence;IZZI)Ljava/lang/CharSequence;

    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->commentsCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->initWithRate()V

    return-void
.end method

.method public setRateableItem(Lcom/sportsvanced/modules/core/ui/items/MutableRateableItem;)V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/MutableRateableItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setItemToRate(Lcom/sportsvanced/modules/core/ui/items/RateableItem;)V

    return-void
.end method

.method public setShowCommentsCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 2

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->commentsPane:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setShowCommentsEnabled(Z)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->binding:Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ViewCommentsFooterBinding;->commentsPane:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public showRate()V
    .locals 0

    .line 107
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->initWithRate()V

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public switchVisibility(Z)V
    .locals 8

    .line 120
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->hidden:Z

    const/high16 v1, 0x40400000    # 3.0f

    const-wide/16 v2, 0x2bc

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 121
    iput-boolean v7, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->hidden:Z

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    new-array v0, v4, [F

    aput p1, v0, v7

    aput v5, v0, v6

    .line 127
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 128
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 129
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-nez p1, :cond_2

    .line 147
    iput-boolean v6, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;->hidden:Z

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 151
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 152
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 156
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    add-float/2addr p1, v5

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v0, v5

    new-array v4, v4, [F

    aput p1, v4, v7

    aput v0, v4, v6

    .line 159
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 160
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 161
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 162
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentsFooter;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 168
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method
