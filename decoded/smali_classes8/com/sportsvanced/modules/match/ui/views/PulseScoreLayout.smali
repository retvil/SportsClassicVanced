.class public Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;
.super Landroid/widget/RelativeLayout;
.source "PulseScoreLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;
    }
.end annotation


# static fields
.field private static final DEFAULT_COLOR:I


# instance fields
.field private animated:Z

.field private animatorSet:Landroid/animation/AnimatorSet;

.field private centerX:F

.field private centerY:F

.field private color:I

.field private cornerRadius:F

.field private count:I

.field private drawColorFg:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private duration:I

.field private height:I

.field private interpolator:I

.field private isPenalty:Z

.field private isStarted:Z

.field private loseColorFg:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field private paint:Landroid/graphics/Paint;

.field private radius:F

.field private repeat:I

.field private scoreHeight:I

.field private scorePath:Landroid/graphics/Path;

.field private final scoreRect:Landroid/graphics/RectF;

.field private scoreWidth:I

.field private startFromScratch:Z

.field private final views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private width:I

.field private winColorFg:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetcenterX(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->centerX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcenterY(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->centerY:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcolor(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->color:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcornerRadius(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->cornerRadius:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpaint(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->paint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetscoreHeight(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->scoreHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetscorePath(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)Landroid/graphics/Path;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->scorePath:Landroid/graphics/Path;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetscoreRect(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->scoreRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetscoreWidth(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->scoreWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputisStarted(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->isStarted:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x74

    const/16 v1, 0xc1

    const/4 v2, 0x0

    .line 47
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->DEFAULT_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 98
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 64
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->views:Ljava/util/List;

    .line 72
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->scorePath:Landroid/graphics/Path;

    .line 73
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->scoreRect:Landroid/graphics/RectF;

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->width:I

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->height:I

    .line 373
    new-instance p3, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$1;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$1;-><init>(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    sget-object v0, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout:[I

    const/4 v1, 0x0

    invoke-virtual {p3, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    .line 104
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->count:I

    const/16 v0, 0x7d0

    .line 105
    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->duration:I

    .line 106
    iput v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->repeat:I

    const/4 v2, 0x1

    .line 107
    iput-boolean v2, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->startFromScratch:Z

    .line 108
    sget v3, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->DEFAULT_COLOR:I

    iput v3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->color:I

    .line 109
    iput v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->interpolator:I

    .line 112
    :try_start_0
    sget v4, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_pulse_count:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->count:I

    .line 113
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_pulse_duration:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->duration:I

    .line 115
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_pulse_repeat:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->repeat:I

    .line 116
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_pulse_startFromScratch:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->startFromScratch:Z

    .line 118
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_pulse_color:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->color:I

    .line 119
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_pulse_interpolator:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->interpolator:I

    .line 121
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_scoreDrawColorFg:I

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->bg_score_draw_foreground:I

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    .line 122
    invoke-static {v0, v1, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 121
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->drawColorFg:I

    .line 124
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_scoreLoseColorFg:I

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->bg_score_lose_foreground:I

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    .line 125
    invoke-static {v0, v1, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 124
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->loseColorFg:I

    .line 127
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_scoreWinColorFg:I

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->bg_score_win_foreground:I

    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    .line 128
    invoke-static {v0, v1, p1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    .line 127
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->winColorFg:I

    .line 130
    sget p1, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_cornerRadius:I

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->cornerRadius:F

    .line 131
    sget p1, Lcom/sportsvanced/modules/match/R$styleable;->PulseScoreLayout_plWidth:I

    const/high16 p3, 0x431e0000    # 158.0f

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->scoreWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 138
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->paint:Landroid/graphics/Paint;

    .line 139
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->paint:Landroid/graphics/Paint;

    const/high16 p2, 0x40400000    # 3.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 141
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->paint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->color:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->build()V

    return-void

    :catchall_0
    move-exception p1

    .line 134
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    throw p1
.end method

.method private build()V
    .locals 12

    .line 239
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 241
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->repeat:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 243
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 244
    :goto_1
    iget v5, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->count:I

    if-ge v4, v5, :cond_2

    .line 246
    new-instance v5, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;-><init>(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;Landroid/content/Context;)V

    const/4 v6, 0x0

    .line 247
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    .line 248
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 249
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 251
    invoke-virtual {p0, v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 252
    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->views:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    iget v7, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->duration:I

    mul-int/2addr v7, v4

    iget v8, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->count:I

    div-int/2addr v7, v8

    int-to-long v7, v7

    const/4 v9, 0x2

    new-array v10, v9, [F

    .line 257
    fill-array-data v10, :array_0

    const-string v11, "ScaleX"

    invoke-static {v5, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 258
    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v11, 0x1

    .line 259
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 260
    invoke-virtual {v10, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 261
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    iget-boolean v10, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->isPenalty:Z

    if-eqz v10, :cond_1

    const v10, 0x3fa66666    # 1.3f

    goto :goto_2

    :cond_1
    const v10, 0x3fb33333    # 1.4f

    :goto_2
    new-array v9, v9, [F

    aput v6, v9, v3

    aput v10, v9, v11

    const-string v6, "ScaleY"

    .line 269
    invoke-static {v5, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 270
    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 271
    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 272
    invoke-virtual {v6, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 273
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    new-array v6, v6, [F

    .line 275
    fill-array-data v6, :array_1

    const-string v9, "Alpha"

    invoke-static {v5, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 276
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 277
    invoke-virtual {v5, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 278
    invoke-virtual {v5, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 279
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 282
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    .line 283
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 284
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->interpolator:I

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->createInterpolator(I)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 285
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->duration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 286
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private clear()V
    .locals 2

    .line 225
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->stop()V

    .line 228
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->views:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 229
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->views:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static createInterpolator(I)Landroid/view/animation/Interpolator;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 318
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    return-object p0

    .line 316
    :cond_0
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object p0

    .line 314
    :cond_1
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-object p0

    .line 312
    :cond_2
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    return-object p0
.end method

.method private reset()V
    .locals 1

    .line 293
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->isStarted()Z

    move-result v0

    .line 295
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->clear()V

    .line 296
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->build()V

    if-nez v0, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized isStarted()Z
    .locals 1

    monitor-enter p0

    .line 205
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->isStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 334
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 335
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animated:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->isStarted:Z

    if-nez v0, :cond_0

    .line 336
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->reset()V

    .line 338
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animated:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 339
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    .line 340
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    .line 341
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->clear()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 324
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 326
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 327
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    .line 328
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 210
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->width:I

    .line 211
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->height:I

    .line 213
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->width:I

    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->centerX:F

    int-to-float v2, v0

    mul-float/2addr v2, v3

    .line 214
    iput v2, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->centerY:F

    .line 215
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->radius:F

    .line 217
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public setAnimated(Z)V
    .locals 0

    .line 346
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animated:Z

    return-void
.end method

.method public setPenalty(Z)V
    .locals 0

    .line 350
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->isPenalty:Z

    .line 351
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->reset()V

    return-void
.end method

.method public setScoreHeight(I)V
    .locals 0

    .line 148
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->scoreHeight:I

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    .line 163
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->color:I

    goto :goto_0

    .line 160
    :cond_0
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->drawColorFg:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->color:I

    goto :goto_0

    .line 157
    :cond_1
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->loseColorFg:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->color:I

    goto :goto_0

    .line 154
    :cond_2
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->winColorFg:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->color:I

    .line 166
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->paint:Landroid/graphics/Paint;

    if-eqz p1, :cond_3

    .line 167
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->color:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    return-void
.end method

.method public declared-synchronized start()V
    .locals 6

    monitor-enter p0

    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->isStarted:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 179
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 181
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->startFromScratch:Z

    if-nez v0, :cond_1

    .line 182
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    .line 184
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 186
    invoke-virtual {v1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    .line 187
    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 188
    iget v4, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->duration:I

    int-to-long v4, v4

    sub-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 191
    :cond_1
    monitor-exit p0

    return-void

    .line 176
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    .line 197
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->isStarted:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    monitor-exit p0

    return-void

    .line 198
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
