.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
.super Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;
.source "MatchOnline.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;
    }
.end annotation


# instance fields
.field public final dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

.field private guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

.field private homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

.field private liveLink:Ljava/lang/String;

.field private sameStageGame:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

.field private tournament:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

.field private winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getSameStage()[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getSameStage()[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->sameStageGame:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    :cond_0
    return-void
.end method


# virtual methods
.method public getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    return-object v0
.end method

.method public bridge synthetic getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    return-object v0
.end method

.method public getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    return-object v0
.end method

.method public bridge synthetic getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    return-object v0
.end method

.method public getLiveLink()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->liveLink:Ljava/lang/String;

    return-object v0
.end method

.method public getTabsState()Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getTabs()Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    move-result-object v0

    return-object v0
.end method

.method public getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

    return-object v0
.end method

.method public getWinner()Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object v0
.end method

.method public hasPenaltyShootOut()Z
    .locals 2

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->PENALTY_SHOOTOUT:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getPenaltyScore()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getPenaltyScore()I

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

.method public isBroadcastLive()Z
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->isBroadcastLive()Z

    move-result v0

    return v0
.end method

.method public setGuestTeam(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    return-void
.end method

.method public setHomeTeam(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    return-void
.end method

.method public setLiveLink(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->liveLink:Ljava/lang/String;

    return-void
.end method

.method public setTournament(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

    return-void
.end method

.method public setWinner(Lcom/sportsvanced/modules/match/legacy/api/model/Winner;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-void
.end method
