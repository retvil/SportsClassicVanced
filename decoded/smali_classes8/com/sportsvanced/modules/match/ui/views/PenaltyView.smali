.class public Lcom/sportsvanced/modules/match/ui/views/PenaltyView;
.super Landroid/view/View;
.source "PenaltyView.java"


# instance fields
.field private activeBackgroundColor:I

.field private backgroundPaint:Landroid/graphics/Paint;

.field private backgroundPath:Landroid/graphics/Path;

.field private cornerRadius:F

.field private hintText:Ljava/lang/String;

.field private inactiveBackgroundColor:I

.field private isLTR:Z

.field private scoreText:Ljava/lang/String;

.field private stateFactor:F

.field private textColor:I

.field private textPaint:Landroid/text/TextPaint;

.field private textSize:F

.field private typeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 56
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    .line 46
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->scoreText:Ljava/lang/String;

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->stateFactor:F

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private buildPath(II)V
    .locals 5

    .line 164
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    const/4 v1, 0x0

    .line 165
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    int-to-float p1, p1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 168
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 171
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    int-to-float p2, p2

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->cornerRadius:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float v3, p2, v3

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->cornerRadius:F

    mul-float v3, v2, v4

    sub-float v3, p1, v3

    mul-float/2addr v2, v4

    sub-float v2, p2, v2

    invoke-virtual {v0, v3, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 178
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->cornerRadius:F

    mul-float/2addr v3, v4

    invoke-virtual {p1, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 180
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->cornerRadius:F

    mul-float v3, p1, v4

    sub-float v3, p2, v3

    mul-float/2addr p1, v4

    invoke-virtual {v0, v1, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 181
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 183
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private createScoreText(II)V
    .locals 2

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->common_concat_with_divider:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->scoreText:Ljava/lang/String;

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 67
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isLTR(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->isLTR:Z

    if-nez p2, :cond_0

    .line 70
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->initDefaults(Landroid/content/Context;)V

    return-void

    .line 74
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/R$styleable;->PenaltyView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 76
    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->PenaltyView_cornerRadius3:I

    const/4 v1, 0x2

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->dpToPx(ILandroid/content/Context;)F

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->cornerRadius:F

    .line 77
    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->PenaltyView_textColor:I

    sget v1, Lcom/sportsvanced/modules/match/R$color;->white:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textColor:I

    .line 78
    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->PenaltyView_textSize:I

    const/16 v1, 0xc

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->spToPx(ILandroid/content/Context;)F

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textSize:F

    .line 79
    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->PenaltyView_activeBackgroundColor:I

    sget v1, Lcom/sportsvanced/modules/match/R$color;->accent:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->activeBackgroundColor:I

    .line 80
    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->PenaltyView_inactiveBackgroundColor:I

    sget v1, Lcom/sportsvanced/modules/match/R$color;->brown:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->inactiveBackgroundColor:I

    .line 82
    sget p1, Lcom/sportsvanced/modules/match/R$styleable;->PenaltyView_textHint:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->hintText:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    .line 85
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->hintText:Ljava/lang/String;

    .line 88
    :cond_1
    sget p1, Lcom/sportsvanced/modules/match/R$styleable;->PenaltyView_fontFamily:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 90
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/Typefaces;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->typeface:Landroid/graphics/Typeface;

    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->typeface:Landroid/graphics/Typeface;

    .line 95
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->initPaints()V

    return-void
.end method

.method private initDefaults(Landroid/content/Context;)V
    .locals 1

    .line 101
    sget v0, Lcom/sportsvanced/modules/match/R$color;->white:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textColor:I

    const/16 v0, 0xc

    .line 102
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->spToPx(ILandroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textSize:F

    const-string v0, ""

    .line 103
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->hintText:Ljava/lang/String;

    const/4 v0, 0x2

    .line 105
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->dpToPx(ILandroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->cornerRadius:F

    .line 106
    sget v0, Lcom/sportsvanced/modules/match/R$color;->accent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->activeBackgroundColor:I

    .line 107
    sget v0, Lcom/sportsvanced/modules/match/R$color;->brown:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->inactiveBackgroundColor:I

    .line 109
    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->typeface:Landroid/graphics/Typeface;

    .line 111
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->initPaints()V

    return-void
.end method

.method private initPaints()V
    .locals 3

    .line 115
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPaint:Landroid/graphics/Paint;

    .line 116
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->inactiveBackgroundColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    .line 120
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    .line 135
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    if-nez v2, :cond_0

    .line 136
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->buildPath(II)V

    .line 139
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 143
    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 145
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->hintText:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 146
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->scoreText:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 148
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float v6, v2, v4

    div-float/2addr v6, v3

    sub-float v6, v0, v6

    div-float v3, v4, v3

    sub-float/2addr v0, v3

    add-float v3, v6, v2

    sub-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v0, v0

    .line 152
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->stateFactor:F

    mul-float/2addr v0, v3

    .line 154
    iget-boolean v7, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->isLTR:Z

    if-eqz v7, :cond_1

    sub-float/2addr v6, v0

    goto :goto_0

    :cond_1
    add-float/2addr v6, v4

    add-float/2addr v6, v0

    :goto_0
    float-to-int v0, v6

    .line 155
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v3

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v7, v3

    float-to-int v3, v7

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->hintText:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    int-to-float v0, v0

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v0, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 158
    iget-boolean v3, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->isLTR:Z

    if-eqz v3, :cond_2

    add-float/2addr v0, v2

    goto :goto_1

    :cond_2
    sub-float/2addr v0, v4

    :goto_1
    float-to-int v0, v0

    .line 159
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->scoreText:Ljava/lang/String;

    int-to-float v0, v0

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    const/4 v0, 0x0

    .line 190
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPath:Landroid/graphics/Path;

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->hintText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->scoreText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 195
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_0

    .line 196
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    .line 197
    :cond_0
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 198
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    goto :goto_0

    :cond_1
    move p1, v2

    .line 202
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 203
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_1

    .line 204
    :cond_2
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 205
    iget p2, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textSize:F

    float-to-int v2, p2

    .line 208
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setActive(Z)V
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->backgroundPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->activeBackgroundColor:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->inactiveBackgroundColor:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setActiveBackgroundColor(I)V
    .locals 0

    .line 244
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->activeBackgroundColor:I

    .line 245
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->initPaints()V

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEndedBackgroundColor(I)V
    .locals 0

    .line 250
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->inactiveBackgroundColor:I

    .line 251
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->initPaints()V

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->hintText:Ljava/lang/String;

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPenaltyScore(II)V
    .locals 0

    .line 212
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->createScoreText(II)V

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setStateFactor(F)V
    .locals 0

    .line 222
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->stateFactor:F

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 232
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textColor:I

    .line 233
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->initPaints()V

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 238
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->textSize:F

    .line 239
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->initPaints()V

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->typeface:Landroid/graphics/Typeface;

    return-void
.end method
