.class public Lcom/sportsvanced/modules/statuses/api/model/Status$Text;
.super Ljava/lang/Object;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/api/model/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Text"
.end annotation


# instance fields
.field private brief:Ljava/lang/String;

.field private full:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private truncated:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_truncated"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->full:Ljava/lang/String;

    .line 207
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->title:Ljava/lang/String;

    .line 208
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->brief:Ljava/lang/String;

    .line 209
    iput p4, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->truncated:I

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 283
    instance-of p1, p1, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 250
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 251
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    .line 252
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 253
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getFull()Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getFull()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 255
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    .line 257
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 258
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_5

    if-eqz v3, :cond_6

    goto :goto_1

    .line 259
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    return v2

    .line 261
    :cond_6
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getBrief()Ljava/lang/String;

    move-result-object v1

    .line 262
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getBrief()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_7

    if-eqz v3, :cond_8

    goto :goto_2

    .line 263
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_2
    return v2

    .line 265
    :cond_8
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getTruncated()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getTruncated()I

    move-result p1

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public getBrief()Ljava/lang/String;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->brief:Ljava/lang/String;

    return-object v0
.end method

.method public getFull()Ljava/lang/String;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->full:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTruncated()I
    .locals 1

    .line 229
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->truncated:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 272
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getFull()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 273
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x3b

    add-int/2addr v0, v2

    .line 274
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getTitle()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    .line 275
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    .line 276
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getBrief()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_2

    goto :goto_2

    .line 277
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 278
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getTruncated()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isTruncated()Z
    .locals 2

    .line 213
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->truncated:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Status.Text(full="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getFull()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brief="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", truncated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Text;->getTruncated()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
