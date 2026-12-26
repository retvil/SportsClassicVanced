.class public Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;
.super Landroid/view/animation/Animation;
.source "ExpandAnimation.java"


# instance fields
.field private final mFinishHeight:I

.field private final mStartHeight:I

.field private final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->mView:Landroid/view/View;

    .line 19
    iput p2, p0, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->mStartHeight:I

    .line 20
    iput p3, p0, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->mFinishHeight:I

    const-wide/16 p1, 0xdc

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 36
    iget-object p2, p0, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->mView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p0, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->mFinishHeight:I

    iget v1, p0, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->mStartHeight:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    int-to-float p1, v1

    add-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public initialize(IIII)V
    .locals 0

    .line 42
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public withInterpolator(Landroid/view/animation/Interpolator;)Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-object p0
.end method

.method public withListener(Landroid/view/animation/Animation$AnimationListener;)Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object p0
.end method
