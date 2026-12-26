.class Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "MaterialProgressDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$StartCurveInterpolator;,
        Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$EndCurveInterpolator;,
        Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;
    }
.end annotation


# static fields
.field private static final EASE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final END_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final START_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field private final COLORS:[I

.field private mAnimation:Landroid/view/animation/Animation;

.field private final mAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private final mCallback:Landroid/graphics/drawable/Drawable$Callback;

.field private mFinishAnimation:Landroid/view/animation/Animation;

.field private mHeight:D

.field private mParent:Landroid/view/View;

.field private mResources:Landroid/content/res/Resources;

.field private final mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

.field private mRotation:F

.field private mRotationCount:F

.field private mWidth:D

.field private stopped:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 52
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 53
    new-instance v0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$EndCurveInterpolator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$EndCurveInterpolator;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$1;)V

    sput-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->END_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 54
    new-instance v0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$StartCurveInterpolator;

    invoke-direct {v0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$StartCurveInterpolator;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$1;)V

    sput-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->START_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 55
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->EASE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 112
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, -0x1000000

    .line 76
    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->COLORS:[I

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mAnimators:Ljava/util/ArrayList;

    .line 394
    new-instance v1, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$5;

    invoke-direct {v1, p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$5;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)V

    iput-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 113
    iput-object p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mParent:Landroid/view/View;

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mResources:Landroid/content/res/Resources;

    .line 116
    new-instance p1, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-direct {p1, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    .line 117
    invoke-virtual {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setColors([I)V

    const/4 p1, 0x1

    .line 119
    invoke-virtual {p0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->updateSizes(I)V

    .line 120
    invoke-direct {p0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setupAnimators()V

    return-void
.end method

.method static synthetic access$200(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->stopped:Z

    return p0
.end method

.method static synthetic access$300(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)Landroid/view/animation/Animation;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mAnimation:Landroid/view/animation/Animation;

    return-object p0
.end method

.method static synthetic access$400(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)Landroid/view/View;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mParent:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$500()Landroid/view/animation/Interpolator;
    .locals 1

    .line 51
    sget-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->START_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static synthetic access$600()Landroid/view/animation/Interpolator;
    .locals 1

    .line 51
    sget-object v0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->END_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static synthetic access$700(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;)F
    .locals 0

    .line 51
    iget p0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRotationCount:F

    return p0
.end method

.method static synthetic access$702(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;F)F
    .locals 0

    .line 51
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRotationCount:F

    return p1
.end method

.method private setSizeParameters(DDDDFF)V
    .locals 4

    .line 125
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    .line 126
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 127
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v1

    mul-double/2addr p1, v2

    .line 129
    iput-wide p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mWidth:D

    mul-double/2addr p3, v2

    .line 130
    iput-wide p3, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mHeight:D

    double-to-float p1, p7

    mul-float/2addr p1, v1

    .line 131
    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setStrokeWidth(F)V

    mul-double/2addr p5, v2

    .line 132
    invoke-virtual {v0, p5, p6}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setCenterRadius(D)V

    const/4 p1, 0x0

    .line 133
    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setColorIndex(I)V

    mul-float/2addr p9, v1

    mul-float/2addr p10, v1

    .line 134
    invoke-virtual {v0, p9, p10}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setArrowDimensions(FF)V

    .line 135
    iget-wide p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mWidth:D

    double-to-int p1, p1

    iget-wide p2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mHeight:D

    double-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setInsets(II)V

    return-void
.end method

.method private setupAnimators()V
    .locals 5

    .line 296
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    .line 297
    new-instance v1, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$1;

    invoke-direct {v1, p0, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$1;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;)V

    .line 313
    sget-object v2, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->EASE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x29a

    .line 314
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 315
    new-instance v2, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;

    invoke-direct {v2, p0, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$2;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 336
    new-instance v2, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;

    invoke-direct {v2, p0, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$3;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;)V

    const/4 v3, -0x1

    .line 366
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v3, 0x1

    .line 367
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 368
    sget-object v3, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v3, 0x535

    .line 369
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 370
    new-instance v3, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;

    invoke-direct {v3, p0, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$4;-><init>(Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 390
    iput-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mFinishAnimation:Landroid/view/animation/Animation;

    .line 391
    iput-object v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mAnimation:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 220
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 221
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 222
    iget v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRotation:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 223
    iget-object v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v2, p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 224
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 210
    iget-wide v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mHeight:D

    double-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 215
    iget-wide v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mWidth:D

    double-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 6

    .line 259
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mAnimators:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 262
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Animation;

    .line 263
    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public setAlpha(I)V
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setAlpha(I)V

    return-void
.end method

.method public setArrowScale(F)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setArrowScale(F)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setBackgroundColor(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setColors([I)V

    .line 205
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setColorIndex(I)V

    return-void
.end method

.method public setProgressRotation(F)V
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setRotation(F)V

    return-void
.end method

.method setRotation(F)V
    .locals 0

    .line 243
    iput p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRotation:F

    .line 244
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setStartEndTrim(FF)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setStartTrim(F)V

    .line 177
    iget-object p1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {p1, p2}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setEndTrim(F)V

    return-void
.end method

.method public showArrow(Z)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, p1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setShowArrow(Z)V

    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x0

    .line 272
    iput-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->stopped:Z

    .line 273
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    .line 274
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->storeOriginals()V

    .line 276
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->getEndTrim()F

    move-result v1

    iget-object v2, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v2}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->getStartTrim()F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    .line 277
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mParent:Landroid/view/View;

    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mFinishAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 279
    :cond_0
    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v1, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setColorIndex(I)V

    .line 280
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->resetOriginals()V

    .line 281
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mParent:Landroid/view/View;

    iget-object v1, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x1

    .line 287
    iput-boolean v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->stopped:Z

    .line 288
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mParent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    .line 289
    invoke-virtual {p0, v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setRotation(F)V

    .line 290
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setShowArrow(Z)V

    .line 291
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->setColorIndex(I)V

    .line 292
    iget-object v0, p0, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->mRing:Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;

    invoke-virtual {v0}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable$Ring;->resetOriginals()V

    return-void
.end method

.method public updateSizes(I)V
    .locals 22

    if-nez p1, :cond_0

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    const-wide/high16 v3, 0x404c000000000000L    # 56.0

    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    move-object/from16 v0, p0

    .line 147
    invoke-direct/range {v0 .. v10}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setSizeParameters(DDDDFF)V

    goto :goto_0

    :cond_0
    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    const-wide v16, 0x4021800000000000L    # 8.75

    const-wide/high16 v18, 0x4004000000000000L    # 2.5

    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v21, 0x40a00000    # 5.0f

    move-object/from16 v11, p0

    .line 150
    invoke-direct/range {v11 .. v21}, Lcom/omadahealth/github/swipyrefreshlayout/library/MaterialProgressDrawable;->setSizeParameters(DDDDFF)V

    :goto_0
    return-void
.end method
