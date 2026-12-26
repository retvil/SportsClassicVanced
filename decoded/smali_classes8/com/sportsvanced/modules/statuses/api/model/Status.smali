.class public Lcom/sportsvanced/modules/statuses/api/model/Status;
.super Ljava/lang/Object;
.source "Status.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/api/model/Status$Text;,
        Lcom/sportsvanced/modules/statuses/api/model/Status$Time;,
        Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;,
        Lcom/sportsvanced/modules/statuses/api/model/Status$Author;
    }
.end annotation


# instance fields
.field private author:Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

.field private canShare:I

.field private commentsCount:I

.field private createTime:Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

.field private error:I

.field private id:J

.field private link:Ljava/lang/String;

.field private message:Ljava/lang/String;

.field private originalInfo:Lcom/sportsvanced/modules/statuses/api/model/Status;

.field private rateInfo:Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

.field private repostCount:I

.field private shareInfo:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

.field private state:I

.field private stateName:Ljava/lang/String;

.field private tags:[J

.field private text:Lcom/sportsvanced/modules/statuses/api/model/Status$Text;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 193
    instance-of p1, p1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 171
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 172
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    .line 173
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 175
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v1

    .line 176
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object p1

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    .line 177
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return v2

    :cond_5
    return v0
.end method

.method public getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->author:Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    return-object v0
.end method

.method public getCanShare()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->canShare:I

    return v0
.end method

.method public getCommentsCount()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->commentsCount:I

    return v0
.end method

.method public getCreateTime()Lcom/sportsvanced/modules/statuses/api/model/Status$Time;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->createTime:Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

    return-object v0
.end method

.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 476
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->STATUS:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public getError()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->error:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->id:J

    return-wide v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->link:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalInfo()Lcom/sportsvanced/modules/statuses/api/model/Status;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->originalInfo:Lcom/sportsvanced/modules/statuses/api/model/Status;

    return-object v0
.end method

.method public getRateInfo()Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->rateInfo:Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    return-object v0
.end method

.method public getRepostCount()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->repostCount:I

    return v0
.end method

.method public getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->shareInfo:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->state:I

    return v0
.end method

.method public getStateName()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->stateName:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()[J
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->tags:[J

    return-object v0
.end method

.method public getText()Lcom/sportsvanced/modules/statuses/api/model/Status$Text;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->text:Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 185
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 187
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_0

    const/16 v1, 0x2b

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public isCanShare()Z
    .locals 2

    .line 466
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->canShare:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isError()Z
    .locals 2

    .line 470
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->error:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setAuthor(Lcom/sportsvanced/modules/statuses/api/model/Status$Author;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->author:Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    return-void
.end method

.method public setCanShare(I)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->canShare:I

    return-void
.end method

.method public setCommentsCount(I)V
    .locals 0

    .line 137
    iput p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->commentsCount:I

    return-void
.end method

.method public setCreateTime(Lcom/sportsvanced/modules/statuses/api/model/Status$Time;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->createTime:Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 109
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->id:J

    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->link:Ljava/lang/String;

    return-void
.end method

.method public setOriginalInfo(Lcom/sportsvanced/modules/statuses/api/model/Status;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->originalInfo:Lcom/sportsvanced/modules/statuses/api/model/Status;

    return-void
.end method

.method public setRateInfo(Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->rateInfo:Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    return-void
.end method

.method public setRepostCount(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->repostCount:I

    return-void
.end method

.method public setShareInfo(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->shareInfo:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->state:I

    return-void
.end method

.method public setStateName(Ljava/lang/String;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->stateName:Ljava/lang/String;

    return-void
.end method

.method public setTags([J)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->tags:[J

    return-void
.end method

.method public setText(Lcom/sportsvanced/modules/statuses/api/model/Status$Text;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status;->text:Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Status(error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getError()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getText()Lcom/sportsvanced/modules/statuses/api/model/Status$Text;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stateName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getStateName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getTags()[J

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getCreateTime()Lcom/sportsvanced/modules/statuses/api/model/Status$Time;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repostCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRepostCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commentsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getCommentsCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rateInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getRateInfo()Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getAuthor()Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getCanShare()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shareInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getOriginalInfo()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
