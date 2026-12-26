.class public Lcom/sportsvanced/modules/match/ui/views/ScoreView;
.super Landroid/view/View;
.source "ScoreView.java"


# instance fields
.field private attrs:Landroid/util/AttributeSet;

.field private backgroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private cornerRadius:F

.field private drawColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private hasPenaltyScore:Z

.field private height:I

.field private loseColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private losePenaltyColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private mPaint:Landroid/graphics/Paint;

.field private penaltyHeight:I

.field private penaltyPath:Landroid/graphics/Path;

.field private penaltyRadii:[F

.field private final penaltyRect:Landroid/graphics/RectF;

.field private scoreHeight:I

.field private scorePath:Landroid/graphics/Path;

.field private scoreRadii:[F

.field private final scoreRect:Landroid/graphics/RectF;

.field private width:I

.field private winColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private winPenaltyColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 63
    sget v0, Lcom/sportsvanced/modules/match/R$style;->ScoreViewSmall:I

    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/ui/views/ScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreRect:Landroid/graphics/RectF;

    .line 39
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyRect:Landroid/graphics/RectF;

    .line 41
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scorePath:Landroid/graphics/Path;

    .line 42
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyPath:Landroid/graphics/Path;

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->width:I

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->height:I

    const/high16 p3, 0x41000000    # 8.0f

    .line 47
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->cornerRadius:F

    const/16 p3, 0x8

    new-array v0, p3, [F

    .line 55
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreRadii:[F

    new-array p3, p3, [F

    .line 56
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyRadii:[F

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->context:Landroid/content/Context;

    .line 69
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->attrs:Landroid/util/AttributeSet;

    .line 70
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->mPaint:Landroid/graphics/Paint;

    .line 71
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 73
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->createDrawable()V

    return-void
.end method

.method private createDrawable()V
    .locals 9

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->attrs:Landroid/util/AttributeSet;

    sget-object v2, Lcom/sportsvanced/modules/match/R$styleable;->ScoreView:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 78
    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->ScoreView_cornerRad:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->setCornerRadius(I)V

    .line 79
    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->ScoreView_scoreWinColor:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/match/R$color;->bg_score_win:I

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->ScoreView_winPenaltyColor:I

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/match/R$color;->bg_score_penalty_win:I

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v2, v3, v5}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->ScoreView_scoreLoseColor:I

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/match/R$color;->bg_score_lose:I

    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-static {v2, v3, v6}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->ScoreView_losePenaltyColor:I

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/match/R$color;->bg_score_penalty_lose:I

    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-static {v2, v3, v7}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->ScoreView_scoreDrawColor:I

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/match/R$color;->bg_score_draw:I

    iget-object v8, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {v2, v3, v8}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    move-object v3, p0

    .line 79
    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->setBgColors(IIIII)V

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v2, Lcom/sportsvanced/modules/match/R$styleable;->ScoreView_scoreViewHeight:I

    const/high16 v3, 0x42930000    # 73.5f

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->ScoreView_penaltyViewHeight:I

    const/high16 v4, 0x42520000    # 52.5f

    .line 86
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    .line 84
    invoke-virtual {p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->setSizes(III)V

    .line 87
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->mPaint:Landroid/graphics/Paint;

    .line 100
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scorePath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 101
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->hasPenaltyScore:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 102
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->height:I

    div-int/lit8 v1, v1, 0x2

    iget v4, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreHeight:I

    iget v5, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyHeight:I

    add-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    .line 103
    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreRect:Landroid/graphics/RectF;

    int-to-float v6, v1

    iget v7, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->width:I

    int-to-float v7, v7

    add-int/2addr v4, v1

    int-to-float v4, v4

    invoke-virtual {v5, v3, v6, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyRect:Landroid/graphics/RectF;

    iget v5, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreHeight:I

    add-int v6, v1, v5

    int-to-float v6, v6

    iget v7, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->width:I

    int-to-float v7, v7

    add-int/2addr v1, v5

    iget v5, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyHeight:I

    add-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4, v3, v6, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreRadii:[F

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->cornerRadius:F

    const/4 v4, 0x4

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 106
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyRadii:[F

    const/16 v2, 0x8

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->cornerRadius:F

    invoke-static {v1, v4, v2, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 107
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scorePath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreRadii:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 108
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyRadii:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 109
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->winPenaltyColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->backgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scorePath:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 115
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->height:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreHeight:I

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v1, v4

    .line 116
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreRect:Landroid/graphics/RectF;

    int-to-float v5, v1

    iget v6, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->width:I

    int-to-float v6, v6

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v4, v3, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 117
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scorePath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->cornerRadius:F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 118
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->backgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scorePath:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->width:I

    .line 93
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->height:I

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    .line 156
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->backgroundColor:I

    goto :goto_0

    .line 153
    :cond_0
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->drawColor:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->backgroundColor:I

    goto :goto_0

    .line 150
    :cond_1
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->losePenaltyColor:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->backgroundColor:I

    goto :goto_0

    .line 147
    :cond_2
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->loseColor:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->backgroundColor:I

    goto :goto_0

    .line 144
    :cond_3
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->winPenaltyColor:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->backgroundColor:I

    goto :goto_0

    .line 141
    :cond_4
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->winColor:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->backgroundColor:I

    :goto_0
    return-void
.end method

.method public setBgColors(IIIII)V
    .locals 0

    .line 162
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->winColor:I

    .line 163
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->winPenaltyColor:I

    .line 164
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->loseColor:I

    .line 165
    iput p4, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->losePenaltyColor:I

    .line 166
    iput p5, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->drawColor:I

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    int-to-float p1, p1

    .line 124
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->cornerRadius:F

    return-void
.end method

.method public setHasPenaltyScore(Z)V
    .locals 0

    .line 128
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->hasPenaltyScore:Z

    return-void
.end method

.method public setSizes(III)V
    .locals 0

    .line 132
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->width:I

    .line 133
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->scoreHeight:I

    .line 134
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/ScoreView;->penaltyHeight:I

    return-void
.end method
