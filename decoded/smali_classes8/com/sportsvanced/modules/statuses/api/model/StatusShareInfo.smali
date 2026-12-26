.class public Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;
.super Ljava/lang/Object;
.source "StatusShareInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;,
        Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;
    }
.end annotation


# instance fields
.field private applink:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private id:J

.field private image:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

.field private meta:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

.field private objectId:J

.field private site:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 166
    instance-of p1, p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 103
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 104
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    .line 105
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 107
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v2

    .line 111
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_6

    if-eqz v3, :cond_7

    goto :goto_1

    .line 113
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    return v2

    .line 115
    :cond_7
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getType()Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_8

    if-eqz v3, :cond_9

    goto :goto_2

    .line 117
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_2
    return v2

    .line 118
    :cond_9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_a

    if-eqz v3, :cond_b

    goto :goto_3

    .line 120
    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    return v2

    .line 121
    :cond_b
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getApplink()Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getApplink()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_c

    if-eqz v3, :cond_d

    goto :goto_4

    .line 123
    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_4
    return v2

    .line 125
    :cond_d
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getSite()Ljava/lang/String;

    move-result-object v1

    .line 126
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getSite()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_e

    if-eqz v3, :cond_f

    goto :goto_5

    .line 127
    :cond_e
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_5
    return v2

    .line 128
    :cond_f
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v1

    .line 129
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v3

    if-nez v1, :cond_10

    if-eqz v3, :cond_11

    goto :goto_6

    .line 130
    :cond_10
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_6
    return v2

    .line 132
    :cond_11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v3

    if-nez v1, :cond_12

    if-eqz v3, :cond_13

    goto :goto_7

    .line 134
    :cond_12
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_7
    return v2

    .line 135
    :cond_13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getObjectId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getObjectId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public getApplink()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->applink:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->id:J

    return-wide v0
.end method

.method public getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->image:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    return-object v0
.end method

.method public getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->meta:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    return-object v0
.end method

.method public getObjectId()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->objectId:J

    return-wide v0
.end method

.method public getSite()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->site:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hasImage()Z
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->image:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getFull()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->meta:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasText()Z
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->title:Ljava/lang/String;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->description:Ljava/lang/String;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 142
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getId()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 144
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v1

    const/16 v4, 0x2b

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    .line 146
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    .line 148
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getType()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v1

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    .line 150
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v1

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    .line 152
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getApplink()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v1

    if-nez v3, :cond_4

    move v3, v4

    goto :goto_4

    .line 153
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    .line 154
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getSite()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v1

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    .line 156
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v3

    mul-int/2addr v0, v1

    if-nez v3, :cond_6

    move v3, v4

    goto :goto_6

    .line 157
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    .line 158
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v3

    mul-int/2addr v0, v1

    if-nez v3, :cond_7

    goto :goto_7

    .line 159
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_7
    add-int/2addr v0, v4

    .line 160
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getObjectId()J

    move-result-wide v3

    mul-int/2addr v0, v1

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public setApplink(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->applink:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 62
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->id:J

    return-void
.end method

.method public setImage(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->image:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    return-void
.end method

.method public setMeta(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->meta:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    return-void
.end method

.method public setObjectId(J)V
    .locals 0

    .line 98
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->objectId:J

    return-void
.end method

.method public setSite(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->site:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StatusShareInfo(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", applink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getApplink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", site="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getSite()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", objectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getObjectId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
