.class public Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "CountDrawable.java"


# instance fields
.field private badgePaint:Landroid/graphics/Paint;

.field private context:Landroid/content/Context;

.field private count:Ljava/lang/String;

.field private drawInCorner:Z

.field private textPaint:Landroid/graphics/Paint;

.field private txtRect:Landroid/graphics/Rect;

.field private willDraw:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 31
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->txtRect:Landroid/graphics/Rect;

    const-string v0, ""

    .line 26
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$dimen;->badge_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 35
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->badgePaint:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/sportsvanced/modules/core/R$color;->red:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->badgePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->badgePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    .line 41
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 50
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->willDraw:Z

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 54
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 55
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    .line 61
    iget-boolean v2, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->drawInCorner:Z

    const/4 v3, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v2, :cond_2

    .line 64
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    .line 65
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    const/high16 v7, 0x40a00000    # 5.0f

    .line 66
    invoke-static {v2, v7}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 67
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    invoke-static {v2, v7}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v0, v2

    .line 69
    iget-object v7, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v5, :cond_1

    .line 70
    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    sget v7, Lcom/sportsvanced/modules/core/R$string;->max_numder:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    .line 71
    new-instance v5, Landroid/graphics/RectF;

    sub-float v7, v1, v0

    iget-object v8, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v8, v9}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    sub-float v8, v2, v0

    iget-object v10, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    .line 72
    invoke-static {v10, v6}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v8, v10

    add-float v10, v1, v0

    iget-object v11, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    .line 73
    invoke-static {v11, v9}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v10, v9

    add-float/2addr v0, v2

    iget-object v9, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    .line 74
    invoke-static {v9, v6}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v0, v9

    invoke-direct {v5, v7, v8, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iget-object v7, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    .line 77
    invoke-static {v7, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    iget-object v7, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->badgePaint:Landroid/graphics/Paint;

    .line 76
    invoke-virtual {p1, v5, v0, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 79
    :cond_1
    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->badgePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 82
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v7, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->txtRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v5, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->txtRect:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v6

    add-float/2addr v2, v0

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 92
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 93
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1, v2, v3, v7, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 94
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 95
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    .line 99
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v2, v8, v8, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 101
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v5, :cond_3

    .line 102
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    sget v5, Lcom/sportsvanced/modules/core/R$string;->max_numder:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    .line 103
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->context:Landroid/content/Context;

    .line 104
    invoke-static {v5, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->badgePaint:Landroid/graphics/Paint;

    .line 103
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v5

    int-to-float v3, v3

    .line 107
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->badgePaint:Landroid/graphics/Paint;

    .line 106
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 110
    :goto_1
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v6

    sub-float/2addr v3, v1

    .line 111
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->textPaint:Landroid/graphics/Paint;

    .line 110
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setCount(Ljava/lang/String;Z)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->count:Ljava/lang/String;

    .line 120
    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->drawInCorner:Z

    const-string p2, "0"

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->willDraw:Z

    .line 124
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
