.class public Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;
.super Ljava/lang/Object;
.source "MatchExtensions.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getWinner(II)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 0

    if-ge p0, p1, :cond_0

    .line 156
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    goto :goto_0

    :cond_0
    if-le p0, p1, :cond_1

    .line 158
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    goto :goto_0

    .line 160
    :cond_1
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->NONE:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    :goto_0
    return-object p0
.end method

.method public static getWinner(Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->isPenaltyWin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object p0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->isPenaltyWin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 60
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object p0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->getScore()I

    move-result p0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->getScore()I

    move-result p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->getWinner(II)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object p0

    return-object p0
.end method

.method public static getWinner(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object p0

    .line 46
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->isPenaltyWin()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object p0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->isPenaltyWin()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 49
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object p0

    .line 51
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->getScore()I

    move-result v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->getScore()I

    move-result p0

    invoke-static {v0, p0}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->getWinner(II)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object p0

    return-object p0
.end method

.method public static getWinner(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 3

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->NONE:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object p0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object p0

    .line 77
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result v1

    .line 78
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 82
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    goto :goto_0

    :cond_1
    if-le v1, v2, :cond_2

    .line 86
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getPenaltyScore()I

    move-result v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getPenaltyScore()I

    move-result p0

    invoke-static {v0, p0}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->getWinner(II)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getWinner(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 1

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;->getWin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 100
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;->getWin()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "second"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "first"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 109
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->NONE:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object p0

    .line 103
    :cond_0
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object p0

    .line 106
    :cond_1
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object p0

    .line 113
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;->getFirstTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;->getGoals()I

    move-result v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;->getSecondTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;->getGoals()I

    move-result p0

    invoke-static {v0, p0}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->getWinner(II)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object p0

    return-object p0
.end method

.method public static isInconsistent(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;)Z
    .locals 4

    .line 117
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2932e00

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPenaltyWin(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Z
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object p0

    .line 30
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->isPenaltyWin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->isPenaltyWin()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isPenaltyWin(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Z
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object p0

    .line 38
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getPenaltyScore()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getPenaltyScore()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static toFavorite(JLcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;
    .locals 9

    .line 129
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getMatchId()J

    move-result-wide v3

    .line 130
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->getName()Ljava/lang/String;

    move-result-object v5

    .line 131
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getTime()J

    move-result-wide v7

    move-object v0, p3

    move-wide v1, p0

    .line 128
    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Landroid/content/res/Resources;JJLjava/lang/String;Ljava/lang/String;J)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object p0

    return-object p0
.end method

.method public static toFavorite(JLcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;
    .locals 9

    .line 137
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchId()J

    move-result-wide v3

    .line 138
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Name()Ljava/lang/String;

    move-result-object v6

    .line 139
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v7

    move-object v0, p3

    move-wide v1, p0

    .line 136
    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Landroid/content/res/Resources;JJLjava/lang/String;Ljava/lang/String;J)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object p0

    return-object p0
.end method

.method private static toFavorite(Landroid/content/res/Resources;JJLjava/lang/String;Ljava/lang/String;J)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;
    .locals 1

    .line 144
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;-><init>()V

    .line 145
    invoke-virtual {v0, p3, p4}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->setMatchId(J)V

    .line 146
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->setCategoryId(J)V

    .line 147
    invoke-static {p0, p5, p6}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getTeamNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->setName(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v0, p7, p8}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->setTime(J)V

    return-object v0
.end method

.method public static toFavorite(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;
    .locals 9

    .line 123
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v7

    move-object v0, p1

    .line 122
    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Landroid/content/res/Resources;JJLjava/lang/String;Ljava/lang/String;J)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object p0

    return-object p0
.end method
