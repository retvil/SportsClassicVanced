.class public Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;
.super Ljava/lang/Object;
.source "EventMessage.java"


# instance fields
.field private description:Ljava/lang/String;

.field private firstPlayer:Ljava/lang/String;

.field private guestTeam:Z

.field private minutes:Ljava/lang/String;

.field private secondPlayer:Ljava/lang/String;

.field private type:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

.field private video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstPlayer()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->firstPlayer:Ljava/lang/String;

    return-object v0
.end method

.method public getMinutes()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->minutes:Ljava/lang/String;

    return-object v0
.end method

.method public getSecondPlayer()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->secondPlayer:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->type:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object v0
.end method

.method public getVideo()Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;

    return-object v0
.end method

.method public isGuestTeam()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->guestTeam:Z

    return v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->description:Ljava/lang/String;

    return-void
.end method

.method public setFirstPlayer(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->firstPlayer:Ljava/lang/String;

    return-void
.end method

.method public setGuestTeam(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->guestTeam:Z

    return-void
.end method

.method public setMinutes(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->minutes:Ljava/lang/String;

    return-void
.end method

.method public setSecondPlayer(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->secondPlayer:Ljava/lang/String;

    return-void
.end method

.method public setType(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->type:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-void
.end method

.method public setVideo(Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;

    return-void
.end method
