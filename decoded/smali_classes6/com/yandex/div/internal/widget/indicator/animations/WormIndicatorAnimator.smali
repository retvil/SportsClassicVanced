.class public final Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;
.super Ljava/lang/Object;
.source "WormIndicatorAnimator.kt"

# interfaces
.implements Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;


# instance fields
.field private final inactiveItemSizeWithBorders:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

.field private final itemRect:Landroid/graphics/RectF;

.field private itemWidthOverride:F

.field private itemsCount:I

.field private selectedPosition:I

.field private selectedPositionOffset:F

.field private spaceBetweenCenters:F

.field private final styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V
    .locals 6

    const-string v0, "styleParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    .line 15
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemWidth()F

    move-result v1

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getStrokeWidth()F

    move-result v2

    add-float/2addr v1, v2

    .line 18
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemHeight()F

    move-result v2

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getStrokeWidth()F

    move-result p1

    add-float/2addr v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->copy$default(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;FFFILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    move-result-object p1

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->inactiveItemSizeWithBorders:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    return-void

    .line 16
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public getBorderColorAt(I)I
    .locals 0

    .line 68
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getBorderColor()I

    move-result p1

    return p1
.end method

.method public getBorderWidthAt(I)F
    .locals 0

    .line 70
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getBorderWidth()F

    move-result p1

    return p1
.end method

.method public getColorAt(I)I
    .locals 0

    .line 22
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getColor()I

    move-result p1

    return p1
.end method

.method public getItemSizeAt(I)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;
    .locals 0

    .line 66
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->inactiveItemSizeWithBorders:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    return-object p1
.end method

.method public getSelectedItemRect(FFFZ)Landroid/graphics/RectF;
    .locals 6

    .line 46
    iget v0, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemWidthOverride:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getWidth()F

    move-result v0

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getHeight()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v3, p2, v3

    iput v3, v2, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz p4, :cond_2

    .line 49
    iget-object p4, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->spaceBetweenCenters:F

    iget v5, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPositionOffset:F

    sub-float/2addr v5, v2

    mul-float/2addr v3, v5

    mul-float/2addr v3, v4

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    sub-float v2, p1, v2

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    iput v2, p4, Landroid/graphics/RectF;->right:F

    .line 50
    iget-object p4, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->spaceBetweenCenters:F

    iget v3, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPositionOffset:F

    mul-float/2addr v3, v2

    mul-float/2addr v3, v4

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    sub-float/2addr p1, v2

    sub-float/2addr p1, v0

    iput p1, p4, Landroid/graphics/RectF;->left:F

    goto :goto_1

    .line 52
    :cond_2
    iget-object p4, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->spaceBetweenCenters:F

    iget v5, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPositionOffset:F

    mul-float/2addr v5, v3

    mul-float/2addr v5, v4

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v3

    add-float/2addr v3, p1

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    iput v3, p4, Landroid/graphics/RectF;->right:F

    .line 53
    iget-object p4, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->spaceBetweenCenters:F

    iget v5, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPositionOffset:F

    sub-float/2addr v5, v2

    mul-float/2addr v3, v5

    mul-float/2addr v3, v4

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    add-float/2addr p1, v2

    sub-float/2addr p1, v0

    iput p1, p4, Landroid/graphics/RectF;->left:F

    .line 55
    :goto_1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    iget-object p4, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->styleParams:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    invoke-virtual {p4}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize;->getHeight()F

    move-result p4

    div-float/2addr p4, v4

    add-float/2addr p2, p4

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 56
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    cmpg-float p4, p2, v1

    if-gez p4, :cond_3

    neg-float p2, p2

    .line 57
    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float p4, p2, p3

    if-lez p4, :cond_4

    sub-float/2addr p2, p3

    neg-float p2, p2

    .line 60
    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 63
    :cond_4
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemRect:Landroid/graphics/RectF;

    return-object p1
.end method

.method public onPageScrolled(IF)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPosition:I

    .line 26
    iput p2, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPositionOffset:F

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->selectedPosition:I

    return-void
.end method

.method public overrideItemWidth(F)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemWidthOverride:F

    return-void
.end method

.method public setItemsCount(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->itemsCount:I

    return-void
.end method

.method public updateSpaceBetweenCenters(F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;->spaceBetweenCenters:F

    return-void
.end method
