.class public Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;
.super Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;
.source "MatchStatusFormatter.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public format(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;)Ljava/lang/String;
    .locals 7

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getCategoryId()J

    move-result-wide v3

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getFinalType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "bullet"

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->match_status_ended_by_bullets:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const-string v1, "overtime"

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->match_status_ended_in_overtime:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isPenaltyWin()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    move-result-object v1

    .line 52
    invoke-interface {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->hasPenaltyScore()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 54
    invoke-interface {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getPenaltyScore()I

    move-result v1

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getPenaltyScore()I

    move-result p1

    .line 57
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->pattern_match_status_penalty:I

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 57
    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->match_status_ended_by_penalty:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    .line 68
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->getNameResId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    return-object v2
.end method
