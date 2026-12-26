.class public Lcom/sportsvanced/modules/feed/api/model/BlogInfo;
.super Ljava/lang/Object;
.source "BlogInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;
    }
.end annotation


# instance fields
.field private authors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;",
            ">;"
        }
    .end annotation
.end field

.field private canPublish:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_publish"
    .end annotation
.end field

.field private categoryId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field private desc:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private id:I

.field private name:Ljava/lang/String;

.field private postCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "post_count"
    .end annotation
.end field

.field private postedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "posted_time"
    .end annotation
.end field

.field private subtitle:Ljava/lang/String;

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Tag;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field private userName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 34
    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->postedTime:J

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 224
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;

    return p1
.end method

.method public canPublish()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->canPublish:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 156
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 157
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;

    .line 158
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 159
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getId()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getName()Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v2

    .line 163
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 164
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_6

    if-eqz v3, :cond_7

    goto :goto_1

    .line 165
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    return v2

    .line 166
    :cond_7
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    .line 167
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_8

    if-eqz v3, :cond_9

    goto :goto_2

    .line 168
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_2
    return v2

    .line 169
    :cond_9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getDesc()Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getDesc()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_a

    if-eqz v3, :cond_b

    goto :goto_3

    .line 171
    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    return v2

    .line 172
    :cond_b
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getIcon()Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getIcon()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_c

    if-eqz v3, :cond_d

    goto :goto_4

    .line 174
    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_4
    return v2

    .line 175
    :cond_d
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getTags()Ljava/util/List;

    move-result-object v1

    .line 176
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getTags()Ljava/util/List;

    move-result-object v3

    if-nez v1, :cond_e

    if-eqz v3, :cond_f

    goto :goto_5

    .line 177
    :cond_e
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_5
    return v2

    .line 178
    :cond_f
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getAuthors()Ljava/util/List;

    move-result-object v1

    .line 179
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getAuthors()Ljava/util/List;

    move-result-object v3

    if-nez v1, :cond_10

    if-eqz v3, :cond_11

    goto :goto_6

    .line 180
    :cond_10
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_6
    return v2

    .line 181
    :cond_11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getCategoryId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getCategoryId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    .line 182
    :cond_12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getUserId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    .line 183
    :cond_13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getUserName()Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getUserName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_14

    if-eqz v3, :cond_15

    goto :goto_7

    .line 185
    :cond_14
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :goto_7
    return v2

    .line 186
    :cond_15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getPostedTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getPostedTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    .line 187
    :cond_16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getPostCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getPostCount()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    .line 188
    :cond_17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->canPublish()Z

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->canPublish()Z

    move-result p1

    if-eq v1, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public getAuthors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->authors:Ljava/util/List;

    return-object v0
.end method

.method public getCategoryId()J
    .locals 2

    .line 79
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->categoryId:J

    return-wide v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPostCount()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->postCount:I

    return v0
.end method

.method public getPostedTime()J
    .locals 2

    .line 91
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->postedTime:J

    return-wide v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Tag;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->userId:J

    return-wide v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 195
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getId()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 196
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getName()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 197
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    .line 198
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 199
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    .line 200
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    .line 201
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    .line 202
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getDesc()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    .line 203
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    .line 204
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getIcon()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    .line 205
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    .line 206
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getTags()Ljava/util/List;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    .line 207
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    .line 208
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getAuthors()Ljava/util/List;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    .line 209
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    .line 210
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getCategoryId()J

    move-result-wide v4

    mul-int/2addr v0, v1

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v0, v4

    .line 212
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getUserId()J

    move-result-wide v4

    mul-int/2addr v0, v1

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v0, v4

    .line 214
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getUserName()Ljava/lang/String;

    move-result-object v4

    mul-int/2addr v0, v1

    if-nez v4, :cond_7

    goto :goto_7

    .line 215
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    .line 216
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getPostedTime()J

    move-result-wide v3

    mul-int/2addr v0, v1

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 218
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getPostCount()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 219
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->canPublish()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4f

    goto :goto_8

    :cond_8
    const/16 v1, 0x61

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BlogInfo{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", title=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", subtitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", desc=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->desc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", icon=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->icon:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", tags="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->tags:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", authors="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->authors:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", categoryId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->categoryId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", userId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->userId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", userName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->userName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", postedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->postedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", postCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->postCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canPublish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->canPublish:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
