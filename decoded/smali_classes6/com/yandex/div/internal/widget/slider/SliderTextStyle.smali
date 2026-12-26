.class public final Lcom/yandex/div/internal/widget/slider/SliderTextStyle;
.super Ljava/lang/Object;
.source "SliderTextStyle.kt"


# instance fields
.field private final fontSize:F

.field private final fontWeight:Landroid/graphics/Typeface;

.field private final offsetX:F

.field private final offsetY:F

.field private final textColor:I


# direct methods
.method public constructor <init>(FLandroid/graphics/Typeface;FFI)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p3    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p4    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    .line 9
    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    .line 10
    iput p3, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    .line 11
    iput p4, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    .line 12
    iput p5, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    iget v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    iget-object v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    iget v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    iget v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    iget p1, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFontSize()F
    .locals 1

    .line 8
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    return v0
.end method

.method public final getFontWeight()Landroid/graphics/Typeface;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final getOffsetX()F
    .locals 1

    .line 10
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    return v0
.end method

.method public final getOffsetY()F
    .locals 1

    .line 11
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Typeface;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SliderTextStyle(fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offsetY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
