.class public Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;
.super Landroid/view/View;
.source "AnimatedScoreView.java"


# instance fields
.field private backgroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private drawColorBg:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private drawColorFg:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private foregroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private loseColorBg:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private loseColorFg:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

.field private winColorBg:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private winColorFg:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 43
    sget v0, Lcom/sportsvanced/modules/match/R$style;->ScoreViewSmall:I

    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    new-instance p3, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    invoke-direct {p3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    .line 50
    invoke-static {p0, p3}, Lcom/sportsvanced/modules/utils/ui/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 52
    sget-object p3, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 54
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_scoreWinColorBackground:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->bg_score_win:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_scoreLoseColorBackground:I

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->bg_score_lose:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v0, v1, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_scoreDrawColorBackground:I

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->bg_score_draw:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v0, v1, v4}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_scoreWinColorForeground:I

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->bg_score_win_foreground:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v0, v1, v5}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_scoreLoseColorForeground:I

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->bg_score_lose_foreground:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-static {v0, v1, v6}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_scoreDrawColorForeground:I

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->bg_score_draw_foreground:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-static {v0, v1, v7}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    move-object v1, p0

    .line 54
    invoke-virtual/range {v1 .. v7}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setColors(IIIIII)V

    .line 61
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_cornerRadius:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setCornerRadius(F)V

    .line 62
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_phWidth:I

    const/high16 v2, 0x42700000    # 60.0f

    .line 63
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    sget v2, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_phHeight:I

    const/high16 v3, 0x41e00000    # 28.0f

    .line 64
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    .line 62
    invoke-virtual {p3, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setSizes(Landroid/content/Context;FF)V

    .line 67
    sget p3, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_textSizeArray:I

    const/4 v0, -0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 68
    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->AnimatedScoreView_textSizePenaltyArray:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-ltz p3, :cond_0

    if-ltz v0, :cond_0

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p3, v1}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/TypedArray;F)[F

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/TypedArray;F)[F

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setTextSizes([F[F)V

    .line 73
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 74
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getDrawable()Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 82
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setSize(II)V

    return-void
.end method

.method public setBackgroundColor(I)V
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

    .line 108
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->backgroundColor:I

    goto :goto_0

    .line 104
    :cond_0
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->drawColorBg:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->backgroundColor:I

    .line 105
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->drawColorFg:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->foregroundColor:I

    goto :goto_0

    .line 100
    :cond_1
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->loseColorBg:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->backgroundColor:I

    .line 101
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->loseColorFg:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->foregroundColor:I

    goto :goto_0

    .line 96
    :cond_2
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->winColorBg:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->backgroundColor:I

    .line 97
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->winColorFg:I

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->foregroundColor:I

    .line 111
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->backgroundColor:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setBackgroundColor(I)V

    .line 112
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->foregroundColor:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setProgressColor(I)V

    return-void
.end method

.method public setColors(IIIIII)V
    .locals 0

    .line 119
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->winColorBg:I

    .line 120
    iput p4, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->winColorFg:I

    .line 121
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->loseColorBg:I

    .line 122
    iput p5, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->loseColorFg:I

    .line 123
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->drawColorBg:I

    .line 124
    iput p6, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->drawColorFg:I

    return-void
.end method

.method public setHasPenalty(Z)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setHasPenalty(Z)V

    return-void
.end method

.method public setPenaltyHeight(F)V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setPenaltyHeight(Landroid/content/Context;F)V

    return-void
.end method

.method public setPenaltyOnline(Z)V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setPenaltyOnline(Z)V

    return-void
.end method

.method public setPenaltyOnlineColor(I)V
    .locals 2

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->backgroundColor:I

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setBackgroundColor(I)V

    return-void
.end method

.method public setPenaltyScore(II)V
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->scoreDrawable:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setPenaltyScore(Landroid/content/Context;II)V

    return-void
.end method
