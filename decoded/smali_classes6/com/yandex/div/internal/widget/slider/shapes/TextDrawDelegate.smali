.class public final Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;
.super Ljava/lang/Object;
.source "TextDrawDelegate.kt"


# instance fields
.field private halfTextHeight:F

.field private halfTextWidth:F

.field private text:Ljava/lang/String;

.field private final textPaint:Landroid/graphics/Paint;

.field private final textRect:Landroid/graphics/Rect;

.field private final textStyle:Lcom/yandex/div/internal/widget/slider/SliderTextStyle;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/slider/SliderTextStyle;)V
    .locals 2

    const-string v0, "textStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textStyle:Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textRect:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->getFontSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->getFontWeight()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iput-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FF)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 33
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->halfTextWidth:F

    sub-float/2addr p2, v1

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textStyle:Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->getOffsetX()F

    move-result v1

    add-float/2addr p2, v1

    .line 34
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->halfTextHeight:F

    add-float/2addr p3, v1

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textStyle:Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->getOffsetY()F

    move-result v1

    add-float/2addr p3, v1

    .line 35
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textPaint:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 4

    .line 21
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->text:Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 23
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->halfTextWidth:F

    .line 24
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->textRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->halfTextHeight:F

    return-void
.end method
