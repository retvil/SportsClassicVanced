.class public Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;
.super Ljava/lang/Object;
.source "StatusShareInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Image"
.end annotation


# instance fields
.field private full:Ljava/lang/String;

.field private thumb:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 242
    instance-of p1, p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 217
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 218
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    .line 219
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 220
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getThumb()Ljava/lang/String;

    move-result-object v1

    .line 221
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getThumb()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 222
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    .line 224
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getFull()Ljava/lang/String;

    move-result-object v1

    .line 225
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getFull()Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_5

    if-eqz p1, :cond_6

    goto :goto_1

    .line 226
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    return v2

    :cond_6
    return v0
.end method

.method public getFull()Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->full:Ljava/lang/String;

    return-object v0
.end method

.method public getThumb()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->thumb:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 234
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getThumb()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 235
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x3b

    add-int/2addr v0, v2

    .line 236
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getFull()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    .line 237
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public setFull(Ljava/lang/String;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->full:Ljava/lang/String;

    return-void
.end method

.method public setThumb(Ljava/lang/String;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->thumb:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StatusShareInfo.Image(thumb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getThumb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", full="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getFull()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
