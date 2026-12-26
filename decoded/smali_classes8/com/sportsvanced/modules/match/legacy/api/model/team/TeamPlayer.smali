.class public Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;
.super Ljava/lang/Object;
.source "TeamPlayer.java"


# instance fields
.field private age:Ljava/lang/String;

.field private amplua:I

.field private flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

.field private height:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private photo:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private playerId:J

.field private playerNumber:Ljava/lang/String;

.field private tagId:J

.field private weight:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAge()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->age:Ljava/lang/String;

    return-object v0
.end method

.method public getAmplua()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->amplua:I

    return v0
.end method

.method public getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

    return-object v0
.end method

.method public getHeight()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->height:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->playerId:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->playerNumber:Ljava/lang/String;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->playerNumber:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPhoto()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public getTagId()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->tagId:J

    return-wide v0
.end method

.method public getWeight()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->weight:Ljava/lang/String;

    return-object v0
.end method

.method public setAge(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->age:Ljava/lang/String;

    return-void
.end method

.method public setAmplua(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->amplua:I

    return-void
.end method

.method public setFlags([Lcom/sportsvanced/modules/core/api/model/Flag;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

    return-void
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->height:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->name:Ljava/lang/String;

    return-void
.end method

.method public setPhoto(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 117
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->photo:Ljava/lang/String;

    return-void
.end method

.method public setPlayerId(J)V
    .locals 0

    .line 93
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->playerId:J

    return-void
.end method

.method public setPlayerNumber(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->playerNumber:Ljava/lang/String;

    return-void
.end method

.method public setTagId(J)V
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->tagId:J

    return-void
.end method

.method public setWeight(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->weight:Ljava/lang/String;

    return-void
.end method
