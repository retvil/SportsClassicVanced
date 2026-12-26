.class public Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;
.super Ljava/lang/Object;
.source "ArrangementPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer$WasReplacedInfo;
    }
.end annotation


# instance fields
.field private transient best:Z

.field private card:I

.field private transient fullName:Ljava/lang/String;

.field private goal:I

.field private name:Ljava/lang/String;

.field private photo:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private playerId:J

.field private positionX:I

.field private positionY:I

.field private redCard:I

.field private replacement:Z

.field private tagId:J

.field private wasReplaced:Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer$WasReplacedInfo;

.field private transient worse:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFullName()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public getGoals()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->goal:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->playerId:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPhotoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public getPositionX()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->positionX:I

    return v0
.end method

.method public getPositionY()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->positionY:I

    return v0
.end method

.method public getRedCard()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->redCard:I

    return v0
.end method

.method public getTagId()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->tagId:J

    return-wide v0
.end method

.method public getWasReplacedInfo()Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer$WasReplacedInfo;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->wasReplaced:Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer$WasReplacedInfo;

    return-object v0
.end method

.method public getYellowCard()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->card:I

    return v0
.end method

.method public isBest()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->best:Z

    return v0
.end method

.method public isReplacement()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->replacement:Z

    return v0
.end method

.method public isWorse()Z
    .locals 1

    .line 92
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->worse:Z

    return v0
.end method

.method public setBest(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->best:Z

    return-void
.end method

.method public setFullName(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->fullName:Ljava/lang/String;

    return-void
.end method

.method public setGoal(I)V
    .locals 0

    .line 124
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->goal:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->name:Ljava/lang/String;

    return-void
.end method

.method public setPhoto(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 108
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->photo:Ljava/lang/String;

    return-void
.end method

.method public setPlayerId(J)V
    .locals 0

    .line 100
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->playerId:J

    return-void
.end method

.method public setPositionX(I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->positionX:I

    return-void
.end method

.method public setPositionY(I)V
    .locals 0

    .line 132
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->positionY:I

    return-void
.end method

.method public setRedCard(I)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->redCard:I

    return-void
.end method

.method public setReplacement(Z)V
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->replacement:Z

    return-void
.end method

.method public setTagId(J)V
    .locals 0

    .line 104
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->tagId:J

    return-void
.end method

.method public setWorse(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->worse:Z

    return-void
.end method

.method public setYellowCard(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->card:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetUpPlayer {playerName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", positionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->positionX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", positionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->positionY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
