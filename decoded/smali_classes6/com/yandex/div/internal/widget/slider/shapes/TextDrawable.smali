.class public final Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "TextDrawable.kt"


# instance fields
.field private final rect:Landroid/graphics/RectF;

.field private textDrawDelegate:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;

.field private final textStyle:Lcom/yandex/div/internal/widget/slider/SliderTextStyle;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/slider/SliderTextStyle;)V
    .locals 1

    const-string v0, "textStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->textStyle:Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    .line 12
    new-instance v0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;

    invoke-direct {v0, p1}, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;-><init>(Lcom/yandex/div/internal/widget/slider/SliderTextStyle;)V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->textDrawDelegate:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->rect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->rect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 22
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->textDrawDelegate:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->rect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->draw(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->textStyle:Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->getFontSize()F

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->textStyle:Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->getOffsetY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->textStyle:Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->getOffsetX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x1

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

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->textDrawDelegate:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;

    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawDelegate;->setText(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
