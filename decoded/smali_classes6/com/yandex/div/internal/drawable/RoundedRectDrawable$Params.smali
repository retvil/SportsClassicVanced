.class public final Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;
.super Ljava/lang/Object;
.source "RoundedRectDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/drawable/RoundedRectDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field private final color:I

.field private final height:F

.field private final radius:F

.field private final strokeColor:Ljava/lang/Integer;

.field private final strokeWidth:Ljava/lang/Float;

.field private final width:F


# direct methods
.method public constructor <init>(FFIFLjava/lang/Integer;Ljava/lang/Float;)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p4    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->width:F

    .line 17
    iput p2, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->height:F

    .line 18
    iput p3, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->color:I

    .line 19
    iput p4, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->radius:F

    .line 20
    iput-object p5, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeColor:Ljava/lang/Integer;

    .line 21
    iput-object p6, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeWidth:Ljava/lang/Float;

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
    instance-of v1, p1, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;

    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->width:F

    iget v3, p1, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->width:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->height:F

    iget v3, p1, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->height:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->color:I

    iget v3, p1, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->color:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->radius:F

    iget v3, p1, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->radius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeWidth:Ljava/lang/Float;

    iget-object p1, p1, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeWidth:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->color:I

    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 17
    iget v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->height:F

    return v0
.end method

.method public final getRadius()F
    .locals 1

    .line 19
    iget v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->radius:F

    return v0
.end method

.method public final getStrokeColor()Ljava/lang/Integer;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStrokeWidth()Ljava/lang/Float;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeWidth:Ljava/lang/Float;

    return-object v0
.end method

.method public final getWidth()F
    .locals 1

    .line 16
    iget v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->width:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->width:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->height:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->radius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeColor:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeWidth:Ljava/lang/Float;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Params(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->width:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->color:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->radius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/internal/drawable/RoundedRectDrawable$Params;->strokeWidth:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
