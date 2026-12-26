.class public Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;
.super Ljava/lang/Object;
.source "StatusShareInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Meta"
.end annotation


# instance fields
.field private originalHeight:F

.field private originalWidth:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 294
    instance-of p1, p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 276
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 277
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    .line 278
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 279
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalWidth()F

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalWidth()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    .line 280
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalHeight()F

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalHeight()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getOriginalHeight()F
    .locals 1

    .line 263
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->originalHeight:F

    return v0
.end method

.method public getOriginalWidth()F
    .locals 1

    .line 259
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->originalWidth:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 288
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 289
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public setOriginalHeight(F)V
    .locals 0

    .line 271
    iput p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->originalHeight:F

    return-void
.end method

.method public setOriginalWidth(F)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->originalWidth:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StatusShareInfo.Meta(originalWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", originalHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalHeight()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
