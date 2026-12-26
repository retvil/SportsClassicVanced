.class public Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;
.super Landroid/view/ViewGroup;
.source "SwipyRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;
    }
.end annotation


# static fields
.field private static final LAYOUT_ATTRS:[I


# instance fields
.field private mActivePointerId:I

.field private mAlphaMaxAnimation:Landroid/view/animation/Animation;

.field private mAlphaStartAnimation:Landroid/view/animation/Animation;

.field private final mAnimateToCorrectPosition:Landroid/view/animation/Animation;

.field private final mAnimateToStartPosition:Landroid/view/animation/Animation;

.field private mBothDirection:Z

.field private mCircleHeight:I

.field private mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

.field private mCircleViewIndex:I

.field private mCircleWidth:I

.field private mCurrentTargetOffsetTop:I

.field private final mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

.field protected mFrom:I

.field private mInitialDownY:F

.field private mInitialMotionY:F

.field private mIsBeingDragged:Z

.field private mListener:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;

.field private mMediumAnimationDuration:I

.field private mNotify:Z

.field private mOriginalOffsetCalculated:Z

.field protected mOriginalOffsetTop:I

.field private mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

.field private mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

.field private mRefreshing:Z

.field private mReturningToStart:Z

.field private mScale:Z

.field private mScaleAnimation:Landroid/view/animation/Animation;

.field private mScaleDownAnimation:Landroid/view/animation/Animation;

.field private mScaleDownToStartAnimation:Landroid/view/animation/Animation;

.field private mSpinnerFinalOffset:F

.field private mStartingScale:F

.field private mTarget:Landroid/view/View;

.field private mTotalDragDistance:F

.field private mTouchSlop:I

.field private mUsingCustomStart:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x101000e

    .line 123
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->LAYOUT_ATTRS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 280
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 106
    iput v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTotalDragDistance:F

    .line 110
    iput-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetCalculated:Z

    const/4 v1, -0x1

    .line 115
    iput v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    .line 128
    iput v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleViewIndex:I

    .line 159
    new-instance v1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;

    invoke-direct {v1, p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$1;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)V

    iput-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    .line 1012
    new-instance v1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;

    invoke-direct {v1, p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$6;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)V

    iput-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    .line 1043
    new-instance v1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$7;

    invoke-direct {v1, p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$7;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)V

    iput-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    .line 282
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTouchSlop:I

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x10e0001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mMediumAnimationDuration:I

    .line 287
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 288
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 290
    sget-object v1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->LAYOUT_ATTRS:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x1

    .line 291
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 292
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 294
    sget-object v1, Lcom/omadahealth/github/swipyrefreshlayout/library/R$styleable;->SwipyRefreshLayout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 295
    sget p2, Lcom/omadahealth/github/swipyrefreshlayout/library/R$styleable;->SwipyRefreshLayout_srl_direction:I

    .line 296
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->getFromInt(I)Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    move-result-object p2

    .line 297
    sget-object v1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->BOTH:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    if-eq p2, v1, :cond_0

    .line 298
    iput-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    .line 299
    iput-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mBothDirection:Z

    goto :goto_0

    .line 301
    :cond_0
    sget-object p2, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->TOP:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    iput-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    .line 302
    iput-boolean v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mBothDirection:Z

    .line 304
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 307
    iget p2, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float v1, p2, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleWidth:I

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 308
    iput p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleHeight:I

    .line 310
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->createProgressView()V

    .line 311
    invoke-static {p0, v2}, Landroidx/core/view/ViewCompat;->setChildrenDrawingOrderEnabled(Landroid/view/ViewGroup;Z)V

    const/high16 p2, 0x42800000    # 64.0f

    .line 313
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mSpinnerFinalOffset:F

    return-void
.end method

.method static synthetic access$000(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    return p0
.end method

.method static synthetic access$100(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;IZ)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

    return-void
.end method

.method static synthetic access$1100(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startScaleDownAnimation(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mUsingCustomStart:Z

    return p0
.end method

.method static synthetic access$1300(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)F
    .locals 0

    .line 59
    iget p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mSpinnerFinalOffset:F

    return p0
.end method

.method static synthetic access$1400(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;F)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->moveToStart(F)V

    return-void
.end method

.method static synthetic access$1500(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)F
    .locals 0

    .line 59
    iget p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mStartingScale:F

    return p0
.end method

.method static synthetic access$200(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mNotify:Z

    return p0
.end method

.method static synthetic access$300(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mListener:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    return-object p0
.end method

.method static synthetic access$500(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    return-object p0
.end method

.method static synthetic access$600(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setColorViewAlpha(I)V

    return-void
.end method

.method static synthetic access$700(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScale:Z

    return p0
.end method

.method static synthetic access$800(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;F)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setAnimationProgress(F)V

    return-void
.end method

.method static synthetic access$900(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)I
    .locals 0

    .line 59
    iget p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    return p0
.end method

.method static synthetic access$902(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;I)I
    .locals 0

    .line 59
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    return p1
.end method

.method private animateOffsetToCorrectPosition(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 984
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mFrom:I

    .line 985
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 986
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 987
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p2, :cond_0

    .line 989
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 991
    :cond_0
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 992
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private animateOffsetToStartPosition(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 996
    iget-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScale:Z

    if-eqz v0, :cond_0

    .line 998
    invoke-direct {p0, p1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startScaleDownReturnToStartAnimation(ILandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    .line 1000
    :cond_0
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mFrom:I

    .line 1001
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 1002
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 1003
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p2, :cond_1

    .line 1005
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1007
    :cond_1
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 1008
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-void
.end method

.method private createProgressView()V
    .locals 4

    .line 332
    new-instance v0, Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const v3, -0x50506

    invoke-direct {v0, v1, v3, v2}, Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;-><init>(Landroid/content/Context;IF)V

    iput-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    .line 333
    new-instance v0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    .line 334
    invoke-virtual {v0, v3}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setBackgroundColor(I)V

    .line 335
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 336
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 337
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private ensureTarget()V
    .locals 3

    .line 537
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 538
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 539
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 540
    iget-object v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 541
    iput-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTarget:Landroid/view/View;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 546
    :cond_1
    :goto_1
    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTotalDragDistance:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    .line 547
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    .line 548
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 550
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42f00000    # 120.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    .line 549
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTotalDragDistance:F

    :cond_2
    return-void
.end method

.method private getMotionEventY(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 788
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result p2

    if-gez p2, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    .line 792
    :cond_0
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    return p1
.end method

.method private isAlphaUsedForScale()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method private isAnimationRunning(Landroid/view/animation/Animation;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 801
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private moveToStart(F)V
    .locals 2

    .line 1038
    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mFrom:I

    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    add-int/2addr v0, p1

    .line 1039
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    .line 1040
    invoke-direct {p0, v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

    return-void
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1094
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1095
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 1096
    iget v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1100
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    :cond_1
    return-void
.end method

.method private setAnimationProgress(F)V
    .locals 1

    .line 416
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->isAlphaUsedForScale()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 417
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setColorViewAlpha(I)V

    goto :goto_0

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->setScaleX(Landroid/view/View;F)V

    .line 420
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->setScaleY(Landroid/view/View;F)V

    :goto_0
    return-void
.end method

.method private setColorViewAlpha(I)V
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 197
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setAlpha(I)V

    return-void
.end method

.method private setRawDirection(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;)V
    .locals 1

    .line 1137
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    if-ne v0, p1, :cond_0

    return-void

    .line 1141
    :cond_0
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    .line 1142
    sget-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$9;->$SwitchMap$com$omadahealth$github$swipyrefreshlayout$library$SwipyRefreshLayoutDirection:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 1148
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    goto :goto_0

    .line 1144
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    :goto_0
    return-void
.end method

.method private setRefreshing(ZZ)V
    .locals 1

    .line 425
    iget-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    if-eq v0, p1, :cond_1

    .line 426
    iput-boolean p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mNotify:Z

    .line 427
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->ensureTarget()V

    .line 428
    iput-boolean p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    if-eqz p1, :cond_0

    .line 430
    iget p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->animateOffsetToCorrectPosition(ILandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    .line 432
    :cond_0
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startScaleDownAnimation(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setTargetOffsetTopAndBottom(IZ)V
    .locals 0

    .line 1075
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 1076
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 1087
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    return-void
.end method

.method private startAlphaAnimation(II)Landroid/view/animation/Animation;
    .locals 2

    .line 461
    iget-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScale:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->isAlphaUsedForScale()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 464
    :cond_0
    new-instance v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$4;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;II)V

    const-wide/16 p1, 0x12c

    .line 472
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 474
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 475
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 476
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-object v0
.end method

.method private startProgressAlphaMaxAnimation()V
    .locals 2

    .line 455
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    invoke-direct {p0, v0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startAlphaAnimation(II)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAlphaMaxAnimation:Landroid/view/animation/Animation;

    return-void
.end method

.method private startProgressAlphaStartAnimation()V
    .locals 2

    .line 451
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->getAlpha()I

    move-result v0

    const/16 v1, 0x4c

    invoke-direct {p0, v0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startAlphaAnimation(II)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAlphaStartAnimation:Landroid/view/animation/Animation;

    return-void
.end method

.method private startScaleDownAnimation(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 438
    new-instance v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$3;

    invoke-direct {v0, p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$3;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)V

    iput-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScaleDownAnimation:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x96

    .line 444
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 445
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 446
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 447
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScaleDownAnimation:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private startScaleDownReturnToStartAnimation(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 1052
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mFrom:I

    .line 1053
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->isAlphaUsedForScale()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1054
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mStartingScale:F

    goto :goto_0

    .line 1056
    :cond_0
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getScaleX(Landroid/view/View;)F

    move-result p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mStartingScale:F

    .line 1058
    :goto_0
    new-instance p1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$8;

    invoke-direct {p1, p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$8;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)V

    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScaleDownToStartAnimation:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x96

    .line 1066
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz p2, :cond_1

    .line 1068
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1070
    :cond_1
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 1071
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScaleDownToStartAnimation:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private startScaleUpAnimation(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 389
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 394
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setAlpha(I)V

    .line 396
    new-instance v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$2;

    invoke-direct {v0, p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$2;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)V

    iput-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScaleAnimation:Landroid/view/animation/Animation;

    .line 402
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mMediumAnimationDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz p1, :cond_0

    .line 404
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 406
    :cond_0
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 407
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScaleAnimation:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public canChildScrollDown()Z
    .locals 2

    .line 686
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTarget:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public canChildScrollUp()Z
    .locals 2

    .line 643
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTarget:Landroid/view/View;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 317
    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleViewIndex:I

    if-gez v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_1

    return v0

    :cond_1
    if-lt p2, v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    return p2
.end method

.method public getCircleView()Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;
    .locals 1

    .line 1154
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    return-object v0
.end method

.method public getDirection()Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;
    .locals 1

    .line 1113
    iget-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mBothDirection:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->BOTH:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    :goto_0
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 692
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->ensureTarget()V

    .line 694
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    .line 696
    iget-boolean v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mReturningToStart:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 697
    iput-boolean v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mReturningToStart:Z

    .line 700
    :cond_0
    sget-object v1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$9;->$SwitchMap$com$omadahealth$github$swipyrefreshlayout$library$SwipyRefreshLayoutDirection:[I

    iget-object v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v1, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    .line 709
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mReturningToStart:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mBothDirection:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->canChildScrollUp()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    if-eqz v3, :cond_5

    :cond_2
    return v2

    .line 702
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mReturningToStart:Z

    if-nez v3, :cond_15

    iget-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mBothDirection:Z

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->canChildScrollDown()Z

    move-result v3

    if-nez v3, :cond_15

    :cond_4
    iget-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    if-eqz v3, :cond_5

    goto/16 :goto_4

    :cond_5
    const/high16 v3, -0x40800000    # -1.0f

    const/4 v5, -0x1

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6

    goto/16 :goto_3

    .line 774
    :cond_6
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    .line 779
    :cond_7
    iput-boolean v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mIsBeingDragged:Z

    .line 780
    iput v5, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    goto/16 :goto_3

    .line 718
    :cond_8
    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    iget-object v6, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-direct {p0, v0, v4}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

    .line 719
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    .line 720
    iput-boolean v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mIsBeingDragged:Z

    .line 721
    invoke-direct {p0, p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->getMotionEventY(Landroid/view/MotionEvent;I)F

    move-result v0

    cmpl-float v6, v0, v3

    if-nez v6, :cond_9

    return v2

    .line 725
    :cond_9
    iput v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialDownY:F

    .line 728
    :cond_a
    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    if-ne v0, v5, :cond_b

    return v2

    .line 732
    :cond_b
    invoke-direct {p0, p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->getMotionEventY(Landroid/view/MotionEvent;I)F

    move-result p1

    cmpl-float v0, p1, v3

    if-nez v0, :cond_c

    return v2

    .line 736
    :cond_c
    iget-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mBothDirection:Z

    if-eqz v0, :cond_11

    .line 737
    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialDownY:F

    cmpl-float v3, p1, v0

    if-lez v3, :cond_d

    .line 738
    sget-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->TOP:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-direct {p0, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setRawDirection(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;)V

    goto :goto_0

    :cond_d
    cmpg-float v0, p1, v0

    if-gez v0, :cond_e

    .line 740
    sget-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->BOTTOM:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-direct {p0, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setRawDirection(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;)V

    .line 742
    :cond_e
    :goto_0
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    sget-object v3, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->BOTTOM:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    if-ne v0, v3, :cond_f

    invoke-virtual {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->canChildScrollDown()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    sget-object v3, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->TOP:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    if-ne v0, v3, :cond_11

    .line 743
    invoke-virtual {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->canChildScrollUp()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 744
    :cond_10
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialDownY:F

    return v2

    .line 749
    :cond_11
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_12

    .line 755
    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialDownY:F

    sub-float/2addr p1, v0

    goto :goto_1

    .line 751
    :cond_12
    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialDownY:F

    sub-float p1, v0, p1

    .line 758
    :goto_1
    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTouchSlop:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_14

    iget-boolean p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mIsBeingDragged:Z

    if-nez p1, :cond_14

    .line 759
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v4, :cond_13

    .line 765
    iget p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialDownY:F

    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTouchSlop:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialMotionY:F

    goto :goto_2

    .line 761
    :cond_13
    iget p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialDownY:F

    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTouchSlop:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialMotionY:F

    .line 768
    :goto_2
    iput-boolean v4, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mIsBeingDragged:Z

    .line 769
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    const/16 v0, 0x4c

    invoke-virtual {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setAlpha(I)V

    .line 784
    :cond_14
    :goto_3
    iget-boolean p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mIsBeingDragged:Z

    return p1

    :cond_15
    :goto_4
    return v2
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 567
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 568
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 569
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 572
    :cond_0
    iget-object p3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez p3, :cond_1

    .line 573
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->ensureTarget()V

    .line 575
    :cond_1
    iget-object p3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez p3, :cond_2

    return-void

    .line 579
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    .line 580
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    .line 581
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 582
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    add-int/2addr v0, p4

    add-int/2addr p2, p5

    .line 583
    invoke-virtual {p3, p4, p5, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 584
    iget-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 585
    iget-object p3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 586
    iget-object p4, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int p5, p1, p2

    iget v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    add-int/2addr p1, p2

    add-int/2addr p3, v0

    invoke-virtual {p4, p5, v0, p1, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 592
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 593
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez p1, :cond_0

    .line 594
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->ensureTarget()V

    .line 596
    :cond_0
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTarget:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    .line 600
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    .line 599
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 602
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 601
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 599
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 603
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    iget p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleWidth:I

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleHeight:I

    .line 604
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 603
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 605
    iget-boolean p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mUsingCustomStart:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetCalculated:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 606
    iput-boolean p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetCalculated:Z

    .line 608
    sget-object p2, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$9;->$SwitchMap$com$omadahealth$github$swipyrefreshlayout$library$SwipyRefreshLayoutDirection:[I

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, p1, :cond_2

    .line 614
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    goto :goto_0

    .line 610
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 618
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleViewIndex:I

    const/4 p1, 0x0

    .line 620
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 621
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    if-ne p2, v0, :cond_4

    .line 622
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleViewIndex:I

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v0, 0x1

    .line 807
    :try_start_0
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v1

    .line 809
    iget-boolean v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mReturningToStart:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    .line 810
    iput-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mReturningToStart:Z

    .line 813
    :cond_0
    sget-object v2, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$9;->$SwitchMap$com$omadahealth$github$swipyrefreshlayout$library$SwipyRefreshLayoutDirection:[I

    iget-object v4, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v2, v4

    if-eq v4, v0, :cond_2

    .line 822
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mReturningToStart:Z

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->canChildScrollUp()Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    if-eqz v4, :cond_3

    :cond_1
    return v3

    .line 815
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-boolean v4, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mReturningToStart:Z

    if-nez v4, :cond_18

    invoke-virtual {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->canChildScrollDown()Z

    move-result v4

    if-nez v4, :cond_18

    iget-boolean v4, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    if-eqz v4, :cond_3

    goto/16 :goto_7

    :cond_3
    if-eqz v1, :cond_17

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    if-eq v1, v0, :cond_12

    const/4 v6, 0x2

    if-eq v1, v6, :cond_6

    const/4 v6, 0x3

    if-eq v1, v6, :cond_12

    const/4 v2, 0x5

    if-eq v1, v2, :cond_5

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    goto/16 :goto_8

    .line 918
    :cond_4
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_8

    .line 912
    :cond_5
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v1

    .line 913
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    goto/16 :goto_8

    .line 836
    :cond_6
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v1

    if-gez v1, :cond_7

    return v3

    .line 841
    :cond_7
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 844
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v0, :cond_8

    .line 850
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialMotionY:F

    sub-float/2addr p1, v1

    mul-float/2addr p1, v5

    goto :goto_0

    .line 846
    :cond_8
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialMotionY:F

    sub-float/2addr v1, p1

    mul-float p1, v1, v5

    .line 853
    :goto_0
    iget-boolean v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mIsBeingDragged:Z

    if-eqz v1, :cond_19

    .line 854
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {v1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->showArrow(Z)V

    .line 855
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTotalDragDistance:F

    div-float v1, p1, v1

    cmpg-float v2, v1, v4

    if-gez v2, :cond_9

    return v3

    .line 859
    :cond_9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v6, v1

    const-wide v8, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v6, v8

    const-wide/16 v8, 0x0

    .line 860
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v6, v7

    .line 861
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTotalDragDistance:F

    sub-float/2addr v7, v8

    .line 862
    iget-boolean v8, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mUsingCustomStart:Z

    if-eqz v8, :cond_a

    iget v8, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mSpinnerFinalOffset:F

    iget v9, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    int-to-float v9, v9

    sub-float/2addr v8, v9

    goto :goto_1

    :cond_a
    iget v8, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mSpinnerFinalOffset:F

    :goto_1
    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v8, v9

    .line 865
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float/2addr v7, v8

    .line 864
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v7, v10

    float-to-double v10, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 866
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    sub-double/2addr v10, v12

    double-to-float v7, v10

    mul-float/2addr v7, v9

    mul-float v10, v8, v7

    mul-float/2addr v10, v9

    .line 872
    iget-object v11, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    sget-object v12, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->TOP:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    if-ne v11, v12, :cond_b

    .line 873
    iget v11, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    mul-float/2addr v8, v1

    add-float/2addr v8, v10

    float-to-int v1, v8

    add-int/2addr v11, v1

    goto :goto_2

    .line 875
    :cond_b
    iget v11, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    mul-float/2addr v8, v1

    add-float/2addr v8, v10

    float-to-int v1, v8

    sub-int/2addr v11, v1

    .line 878
    :goto_2
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_c

    .line 879
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 881
    :cond_c
    iget-boolean v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScale:Z

    if-nez v1, :cond_d

    .line 882
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setScaleX(Landroid/view/View;F)V

    .line 883
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setScaleY(Landroid/view/View;F)V

    .line 885
    :cond_d
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTotalDragDistance:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_10

    .line 886
    iget-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScale:Z

    if-eqz v3, :cond_e

    div-float/2addr p1, v1

    .line 887
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setAnimationProgress(F)V

    .line 889
    :cond_e
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->getAlpha()I

    move-result p1

    const/16 v1, 0x4c

    if-le p1, v1, :cond_f

    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAlphaStartAnimation:Landroid/view/animation/Animation;

    .line 890
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->isAnimationRunning(Landroid/view/animation/Animation;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 892
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startProgressAlphaStartAnimation()V

    :cond_f
    const p1, 0x3f4ccccd    # 0.8f

    mul-float v1, v6, p1

    .line 895
    iget-object v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v3, v4, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setStartEndTrim(FF)V

    .line 896
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setArrowScale(F)V

    goto :goto_3

    .line 898
    :cond_10
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->getAlpha()I

    move-result p1

    const/16 v1, 0xff

    if-ge p1, v1, :cond_11

    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mAlphaMaxAnimation:Landroid/view/animation/Animation;

    .line 899
    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->isAnimationRunning(Landroid/view/animation/Animation;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 901
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startProgressAlphaMaxAnimation()V

    :cond_11
    :goto_3
    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, p1

    const/high16 p1, -0x41800000    # -0.25f

    add-float/2addr v6, p1

    mul-float/2addr v7, v9

    add-float/2addr v6, v7

    mul-float/2addr v6, v5

    .line 905
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p1, v6}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setProgressRotation(F)V

    .line 906
    iget p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    sub-int/2addr v11, p1

    invoke-direct {p0, v11, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

    goto/16 :goto_8

    .line 923
    :cond_12
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    const/4 v6, -0x1

    if-ne v1, v6, :cond_13

    return v3

    .line 928
    :cond_13
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 929
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 932
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v0, :cond_14

    .line 938
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialMotionY:F

    sub-float/2addr p1, v1

    mul-float/2addr p1, v5

    goto :goto_4

    .line 934
    :cond_14
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mInitialMotionY:F

    sub-float/2addr v1, p1

    mul-float p1, v1, v5

    .line 941
    :goto_4
    iput-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mIsBeingDragged:Z

    .line 942
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTotalDragDistance:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_15

    .line 943
    invoke-direct {p0, v0, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setRefreshing(ZZ)V

    goto :goto_6

    .line 946
    :cond_15
    iput-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    .line 947
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p1, v4, v4}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setStartEndTrim(FF)V

    .line 949
    iget-boolean p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mScale:Z

    if-nez p1, :cond_16

    .line 950
    new-instance p1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$5;

    invoke-direct {p1, p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$5;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;)V

    goto :goto_5

    :cond_16
    const/4 p1, 0x0

    .line 969
    :goto_5
    iget v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    invoke-direct {p0, v1, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->animateOffsetToStartPosition(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 970
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p1, v3}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->showArrow(Z)V

    .line 972
    :goto_6
    iput v6, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    return v3

    .line 831
    :cond_17
    invoke-static {p1, v3}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mActivePointerId:I

    .line 832
    iput-boolean v3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mIsBeingDragged:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_18
    :goto_7
    return v3

    :catch_0
    move-exception p1

    .line 977
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An exception occured during SwipyRefreshLayout onTouchEvent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SwipyRefreshLayout"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    :goto_8
    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public varargs setColorScheme([I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 495
    invoke-virtual {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setColorSchemeResources([I)V

    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 1

    .line 522
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->ensureTarget()V

    .line 523
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setColorSchemeColors([I)V

    return-void
.end method

.method public varargs setColorSchemeResources([I)V
    .locals 4

    .line 506
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 507
    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 508
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 509
    aget v3, p1, v2

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 511
    :cond_0
    invoke-virtual {p0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setColorSchemeColors([I)V

    return-void
.end method

.method public setDirection(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;)V
    .locals 2

    .line 1117
    sget-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;->BOTH:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 1118
    iput-boolean v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mBothDirection:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1120
    iput-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mBothDirection:Z

    .line 1121
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    .line 1124
    :goto_0
    sget-object p1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$9;->$SwitchMap$com$omadahealth$github$swipyrefreshlayout$library$SwipyRefreshLayoutDirection:[I

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v1, :cond_1

    .line 1130
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    goto :goto_1

    .line 1126
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    :goto_1
    return-void
.end method

.method public setDistanceToTriggerSync(I)V
    .locals 0

    int-to-float p1, p1

    .line 562
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mTotalDragDistance:F

    return-void
.end method

.method public setOnRefreshListener(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mListener:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;

    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 2

    .line 486
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;->setBackgroundColor(I)V

    .line 487
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setBackgroundColor(I)V

    return-void
.end method

.method public setRefreshing(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 362
    iget-boolean v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    if-eq v1, p1, :cond_2

    .line 364
    iput-boolean p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshing:Z

    .line 366
    iget-boolean p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mUsingCustomStart:Z

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 367
    sget-object p1, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$9;->$SwitchMap$com$omadahealth$github$swipyrefreshlayout$library$SwipyRefreshLayoutDirection:[I

    iget-object v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mDirection:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    if-eq p1, v1, :cond_0

    .line 373
    iget p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mSpinnerFinalOffset:F

    iget v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mOriginalOffsetTop:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    goto :goto_0

    .line 369
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mSpinnerFinalOffset:F

    float-to-int v2, v2

    sub-int/2addr p1, v2

    goto :goto_1

    .line 377
    :cond_1
    iget p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mSpinnerFinalOffset:F

    :goto_0
    float-to-int p1, p1

    .line 379
    :goto_1
    iget v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCurrentTargetOffsetTop:I

    sub-int/2addr p1, v2

    invoke-direct {p0, p1, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

    .line 381
    iput-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mNotify:Z

    .line 382
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->startScaleUpAnimation(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_2

    .line 384
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setRefreshing(ZZ)V

    :goto_2
    return-void
.end method

.method public setSize(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 250
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-nez p1, :cond_1

    const/high16 v1, 0x42600000    # 56.0f

    .line 252
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleWidth:I

    iput v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleHeight:I

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    .line 254
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleWidth:I

    iput v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleHeight:I

    .line 259
    :goto_0
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 260
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->updateSizes(I)V

    .line 261
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mCircleView:Lcom/omadahealth/github/swipyrefreshlayout/library/CircleImageView;

    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->mProgress:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
