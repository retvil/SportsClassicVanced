.class public Lcom/sportsvanced/modules/match/legacy/api/model/Match;
.super Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;
.source "Match.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;,
        Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;,
        Lcom/sportsvanced/modules/match/legacy/api/model/Match$Comparator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;",
        "Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;",
        ">;"
    }
.end annotation


# instance fields
.field private guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

.field private homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

.field private isLive:Z

.field private result:Lcom/sportsvanced/modules/match/legacy/util/MatchResult;

.field private statusText:Ljava/lang/CharSequence;

.field private tournament:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

.field private winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;-><init>()V

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/util/MatchResult;->UNKNOWN:Lcom/sportsvanced/modules/match/legacy/util/MatchResult;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->result:Lcom/sportsvanced/modules/match/legacy/util/MatchResult;

    return-void
.end method


# virtual methods
.method public getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    return-object v0
.end method

.method public bridge synthetic getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    return-object v0
.end method

.method public getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    return-object v0
.end method

.method public bridge synthetic getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    return-object v0
.end method

.method public getResult()Lcom/sportsvanced/modules/match/legacy/util/MatchResult;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->result:Lcom/sportsvanced/modules/match/legacy/util/MatchResult;

    return-object v0
.end method

.method public getStatusText()Ljava/lang/CharSequence;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->statusText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    return-object v0
.end method

.method public getWinner()Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object v0
.end method

.method public isLive()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->isLive:Z

    return v0
.end method

.method public setGuestTeam(Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    return-void
.end method

.method public setHomeTeam(Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    return-void
.end method

.method public setLive(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->isLive:Z

    return-void
.end method

.method public setStatusText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->statusText:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTournament(Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    return-void
.end method

.method public setWinner(Lcom/sportsvanced/modules/match/legacy/api/model/Winner;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-void
.end method
