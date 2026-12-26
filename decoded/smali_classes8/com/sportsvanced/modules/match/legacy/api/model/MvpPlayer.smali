.class public Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;
.super Ljava/lang/Object;
.source "MvpPlayer.java"


# instance fields
.field private badRating:I

.field private fullAmplua:Ljava/lang/String;

.field private goalPasses:I

.field private goals:I

.field private id:J

.field private name:Ljava/lang/String;

.field private numBadVotes:I

.field private numVotes:I

.field private photo:Ljava/lang/String;

.field private playerNumber:I

.field private rating:I

.field private teamName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 108
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 109
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    .line 110
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->id:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public getBadRating()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->badRating:I

    return v0
.end method

.method public getFullAmplua()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->fullAmplua:Ljava/lang/String;

    return-object v0
.end method

.method public getGoalPasses()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->goalPasses:I

    return v0
.end method

.method public getGoals()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->goals:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumBadVotes()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->numBadVotes:I

    return v0
.end method

.method public getNumVotes()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->numVotes:I

    return v0
.end method

.method public getPhoto()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayerNumber()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->playerNumber:I

    return v0
.end method

.method public getRating()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->rating:I

    return v0
.end method

.method public getTeamName()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->name:Ljava/lang/String;

    return-void
.end method
