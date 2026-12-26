.class public final Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;
.super Ljava/lang/Object;
.source "ShadowSpan.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/spannable/ShadowSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShadowParams"
.end annotation


# instance fields
.field private final color:I

.field private final offsetX:F

.field private final offsetY:F

.field private final radius:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetX:F

    .line 15
    iput p2, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetY:F

    .line 16
    iput p3, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->radius:F

    .line 17
    iput p4, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->color:I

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
    instance-of v1, p1, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;

    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetX:F

    iget v3, p1, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetY:F

    iget v3, p1, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->radius:F

    iget v3, p1, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->radius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->color:I

    iget p1, p1, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->color:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->color:I

    return v0
.end method

.method public final getOffsetX()F
    .locals 1

    .line 14
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetX:F

    return v0
.end method

.method public final getOffsetY()F
    .locals 1

    .line 15
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetY:F

    return v0
.end method

.method public final getRadius()F
    .locals 1

    .line 16
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->radius:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetX:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->radius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->color:I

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

    const-string v1, "ShadowParams(offsetX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offsetY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->offsetY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->radius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->color:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
