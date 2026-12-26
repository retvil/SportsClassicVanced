.class public Lcom/sportsvanced/modules/core/ui/view/ProgressButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "ProgressButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;
    }
.end annotation


# static fields
.field public static final DURATION:I = 0xc8


# instance fields
.field private animatedProgress:F

.field private backgroundColor:I

.field private backgroundDrawable:Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;

.field private backgroundPaint:Landroid/graphics/Paint;

.field private cornerRadius:F

.field private defaultBackground:Landroid/graphics/drawable/Drawable;

.field private fillColor:I

.field private fillPaint:Landroid/graphics/Paint;

.field private progress:F

.field private valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$Szq5_pUTxGk-8O5GMMLgqQpHPZA(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->lambda$animateProgress$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetanimatedProgress(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->animatedProgress:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbackgroundPaint(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcornerRadius(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->cornerRadius:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfillPaint(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->fillPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetDefaultBackground(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->setDefaultBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->progress:F

    .line 36
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->animatedProgress:F

    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->progress:F

    .line 36
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->animatedProgress:F

    .line 54
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->progress:F

    .line 36
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->animatedProgress:F

    .line 59
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private animateProgress(FFZ)V
    .locals 2

    .line 112
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->progress:F

    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->progress:F

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->valueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 120
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->valueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 122
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$1;

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$1;-><init>(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;Z)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 132
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 136
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 137
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$color;->text_gray:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundColor:I

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$color;->accent:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->fillColor:I

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->cornerRadius:F

    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/core/R$styleable;->ProgressButton:[I

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 70
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->ProgressButton_pb_background_color:I

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundColor:I

    .line 71
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->ProgressButton_pb_fill_color:I

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->fillColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->fillColor:I

    .line 72
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->defaultBackground:Landroid/graphics/drawable/Drawable;

    .line 78
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;-><init>(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable-IA;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundDrawable:Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;

    .line 79
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->setProgressBackground()V

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundDrawable:Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 82
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 83
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->fillPaint:Landroid/graphics/Paint;

    .line 87
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->fillColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->fillPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private synthetic lambda$animateProgress$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 133
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->animatedProgress:F

    .line 134
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundDrawable:Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private setDefaultBackground()V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->defaultBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setProgressBackground()V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundDrawable:Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public setProgress(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    .line 96
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->progress:F

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->animateProgress(FFZ)V

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundDrawable:Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;

    if-eq v0, v1, :cond_2

    .line 99
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->setProgressBackground()V

    .line 101
    :cond_2
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->progress:F

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->animateProgress(FFZ)V

    .line 102
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->backgroundDrawable:Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 103
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public setProgress(II)V
    .locals 0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 108
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->setProgress(F)V

    return-void
.end method
