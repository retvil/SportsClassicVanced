.class public Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;
.super Ljava/lang/Object;
.source "Match.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/Match;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Team"
.end annotation


# instance fields
.field private final dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

.field private favorite:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getLogo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPenaltyScore()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getScore()I
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->getScore()I

    move-result v0

    return v0
.end method

.method public getTagId()J
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getTagId()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasPenaltyScore()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public isFavorite()Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->favorite:Z

    return v0
.end method

.method public setFavorite(Z)V
    .locals 0

    .line 166
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->favorite:Z

    return-void
.end method
