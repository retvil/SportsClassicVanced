.class public final Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;
.super Landroid/view/View;
.source "RatingCloudView.kt"


# instance fields
.field private arrowHeight:I

.field private bounds:Landroid/graphics/Rect;

.field private desiredHeight:I

.field private desiredWidth:I

.field private final linePaint:Landroid/graphics/Paint;

.field private final minusTextPaint:Landroid/text/TextPaint;

.field private minuses:Ljava/lang/String;

.field private offset:I

.field private padding:I

.field private paddingX:I

.field private paddingY:I

.field private final plusTextPain:Landroid/text/TextPaint;

.field private pluses:Ljava/lang/String;

.field private final res:Landroid/content/res/Resources;

.field private final textMathRectMinus:Landroid/graphics/Rect;

.field private final textMathRectPlus:Landroid/graphics/Rect;

.field private textTopBias:F

.field private viewHeight:F

.field private viewWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, "+9"

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->pluses:Ljava/lang/String;

    const-string p2, "-999"

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->minuses:Ljava/lang/String;

    .line 28
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->linePaint:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->plusTextPain:Landroid/text/TextPaint;

    .line 30
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->minusTextPaint:Landroid/text/TextPaint;

    .line 32
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textMathRectPlus:Landroid/graphics/Rect;

    .line 33
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textMathRectMinus:Landroid/graphics/Rect;

    .line 40
    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredWidth:I

    iget v5, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredHeight:I

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->bounds:Landroid/graphics/Rect;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->res:Landroid/content/res/Resources;

    const/high16 v4, 0x41000000    # 8.0f

    .line 46
    invoke-static {v3, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v5

    iput v5, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->offset:I

    .line 47
    sget v5, Lcom/sportsvanced/modules/core/R$dimen;->arrow_height:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->arrowHeight:I

    .line 49
    invoke-static {v3, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v4

    iput v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->paddingX:I

    const/high16 v4, 0x40800000    # 4.0f

    .line 50
    invoke-static {v3, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v5

    iput v5, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->paddingY:I

    .line 51
    invoke-static {v3, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v4

    iput v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->padding:I

    const/high16 v4, 0x42ec0000    # 118.0f

    .line 53
    invoke-static {v3, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v4

    iput v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredWidth:I

    const/high16 v4, 0x42380000    # 46.0f

    .line 54
    invoke-static {v3, v4}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v4

    iput v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredHeight:I

    .line 56
    new-instance v4, Landroid/graphics/Rect;

    iget v5, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredWidth:I

    iget v7, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredHeight:I

    invoke-direct {v4, v6, v6, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->bounds:Landroid/graphics/Rect;

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->viewWidth:F

    .line 58
    iget-object v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->viewHeight:F

    .line 60
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    sget v4, Lcom/sportsvanced/modules/core/R$color;->list_divider:I

    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    sget v4, Lcom/sportsvanced/modules/core/R$dimen;->list_divider_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    sget p2, Lcom/sportsvanced/modules/core/R$color;->rating_plus:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 66
    sget p2, Lcom/sportsvanced/modules/core/R$color;->rating_minus:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 68
    sget p1, Lcom/sportsvanced/modules/core/R$dimen;->text_primary:I

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 69
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final drawLine(Landroid/graphics/Canvas;)V
    .locals 8

    .line 106
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->viewWidth:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float v5, v0, v1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->bounds:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->padding:I

    mul-int/lit8 v2, v2, 0x3

    int-to-float v2, v2

    add-float v4, v1, v2

    .line 110
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iget v1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->paddingY:I

    mul-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    sub-float v6, v0, v1

    .line 111
    iget-object v7, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->linePaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v5

    .line 107
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawText(Landroid/graphics/Canvas;)V
    .locals 5

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->plusTextPain:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->pluses:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textMathRectPlus:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textMathRectPlus:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    neg-int v1, v1

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->minusTextPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->minuses:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textMathRectMinus:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textMathRectMinus:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    neg-int v1, v1

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textMathRectPlus:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textTopBias:F

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->pluses:Ljava/lang/String;

    .line 92
    iget v1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->viewWidth:F

    const/4 v2, 0x4

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textMathRectPlus:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->padding:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    .line 93
    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textTopBias:F

    add-float/2addr v3, v4

    .line 94
    iget-object v4, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->plusTextPain:Landroid/text/TextPaint;

    .line 90
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->minuses:Ljava/lang/String;

    .line 99
    iget v1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->viewWidth:F

    const/4 v3, 0x3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textMathRectMinus:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->padding:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 100
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->textTopBias:F

    add-float/2addr v2, v3

    .line 101
    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->minusTextPaint:Landroid/text/TextPaint;

    .line 97
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 74
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->drawText(Landroid/graphics/Canvas;)V

    .line 75
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->drawLine(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 117
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 118
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 119
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 120
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_1

    .line 132
    iget p1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredWidth:I

    goto :goto_0

    .line 130
    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredWidth:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_3

    .line 142
    iget p2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredHeight:I

    goto :goto_1

    .line 140
    :cond_2
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->desiredHeight:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 146
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setOffset(I)V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->bounds:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public final setRating(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "plus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->pluses:Ljava/lang/String;

    .line 151
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->minuses:Ljava/lang/String;

    return-void
.end method
