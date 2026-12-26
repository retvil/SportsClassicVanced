.class public Lcom/sportsvanced/modules/match/entities/ChatEventMessage;
.super Ljava/lang/Object;
.source "ChatEventMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;
    }
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private firstPlayer:Ljava/lang/String;

.field private id:J

.field private minutes:Ljava/lang/String;

.field private pollBadCount:I

.field private pollGoodCount:I

.field private secondPlayer:Ljava/lang/String;

.field private timestamp:J

.field private type:Lcom/sportsvanced/modules/match/entities/ChatMessageType;

.field private video:Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 185
    instance-of p1, p1, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 127
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 128
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    .line 129
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 130
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 131
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object v1

    .line 132
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v2

    .line 134
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    .line 135
    :cond_6
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getMinutes()Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getMinutes()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_7

    if-eqz v3, :cond_8

    goto :goto_1

    .line 137
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_1
    return v2

    .line 139
    :cond_8
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getFirstPlayer()Ljava/lang/String;

    move-result-object v1

    .line 140
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getFirstPlayer()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_9

    if-eqz v3, :cond_a

    goto :goto_2

    .line 141
    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_2
    return v2

    .line 143
    :cond_a
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getSecondPlayer()Ljava/lang/String;

    move-result-object v1

    .line 144
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getSecondPlayer()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_b

    if-eqz v3, :cond_c

    goto :goto_3

    .line 145
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_3
    return v2

    .line 147
    :cond_c
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getDescription()Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getDescription()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_d

    if-eqz v3, :cond_e

    goto :goto_4

    .line 149
    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_4
    return v2

    .line 151
    :cond_e
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getVideo()Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;

    move-result-object v1

    .line 152
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getVideo()Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;

    move-result-object v3

    if-nez v1, :cond_f

    if-eqz v3, :cond_10

    goto :goto_5

    .line 153
    :cond_f
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_5
    return v2

    .line 155
    :cond_10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollGoodCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollGoodCount()I

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    .line 156
    :cond_11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollBadCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollBadCount()I

    move-result p1

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstPlayer()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->firstPlayer:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->id:J

    return-wide v0
.end method

.method public getMinutes()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->minutes:Ljava/lang/String;

    return-object v0
.end method

.method public getPollBadCount()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->pollBadCount:I

    return v0
.end method

.method public getPollGoodCount()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->pollGoodCount:I

    return v0
.end method

.method public getSecondPlayer()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->secondPlayer:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 54
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->timestamp:J

    return-wide v0
.end method

.method public getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->type:Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    return-object v0
.end method

.method public getVideo()Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->video:Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 163
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getId()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 165
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object v3

    mul-int/2addr v0, v1

    const/16 v4, 0x2b

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    .line 166
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    .line 167
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v5

    mul-int/2addr v0, v1

    ushr-long v2, v5, v2

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    .line 169
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getMinutes()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    .line 170
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    .line 171
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getFirstPlayer()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    .line 173
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getSecondPlayer()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_3

    .line 174
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    .line 175
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getDescription()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_4

    .line 176
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    .line 177
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getVideo()Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_5

    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    .line 179
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollGoodCount()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 180
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollBadCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public incrementPollBadCount()V
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->pollBadCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->pollBadCount:I

    return-void
.end method

.method public incrementPollGoodCount()V
    .locals 1

    .line 30
    iget v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->pollGoodCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->pollGoodCount:I

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->description:Ljava/lang/String;

    return-void
.end method

.method public setFirstPlayer(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->firstPlayer:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 86
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->id:J

    return-void
.end method

.method public setMinutes(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->minutes:Ljava/lang/String;

    return-void
.end method

.method public setPollBadCount(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->pollBadCount:I

    return-void
.end method

.method public setPollGoodCount(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->pollGoodCount:I

    return-void
.end method

.method public setSecondPlayer(Ljava/lang/String;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->secondPlayer:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 94
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->timestamp:J

    return-void
.end method

.method public setType(Lcom/sportsvanced/modules/match/entities/ChatMessageType;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->type:Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    return-void
.end method

.method public setVideo(Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->video:Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChatEventMessage(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getMinutes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstPlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getFirstPlayer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondPlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getSecondPlayer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getVideo()Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pollGoodCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollGoodCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pollBadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollBadCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
