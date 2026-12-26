.class public abstract Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;
.super Ljava/lang/Object;
.source "TournamentMatch.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S::",
        "Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;"
    }
.end annotation


# instance fields
.field private categoryId:J

.field private ended:Z

.field private favorite:Z

.field private finalType:Ljava/lang/String;

.field private id:J

.field private inCalendar:Z

.field private inconsistent:Z

.field private isLive:Z

.field private penaltyWin:Z

.field private progress:I

.field private started:Z

.field private status:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 47
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 48
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;

    .line 49
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->id:J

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

.method public getCalendarDescription(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCalendarEventId()J
    .locals 2

    .line 110
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->id:J

    return-wide v0
.end method

.method public getCalendarEventTimeEnd()J
    .locals 4

    .line 140
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->time:J

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getCategoryId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getMatchDurationByCategory(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getCalendarEventTimeStart()J
    .locals 2

    .line 135
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->time:J

    return-wide v0
.end method

.method public getCalendarTitle(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    .line 125
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    move-result-object v1

    invoke-interface {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getTeamNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCategoryId()J
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->categoryId:J

    return-wide v0
.end method

.method public getFinalType()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->finalType:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public abstract getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public getId()J
    .locals 2

    .line 61
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->id:J

    return-wide v0
.end method

.method public getProgress()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->progress:I

    return v0
.end method

.method public getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->status:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->id:J

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ObjectUtils;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public isEnded()Z
    .locals 1

    .line 152
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->ended:Z

    return v0
.end method

.method public isFavorite()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->favorite:Z

    return v0
.end method

.method public isGoing()Z
    .locals 1

    .line 196
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInCalendar()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->inCalendar:Z

    return v0
.end method

.method public isInconsistent()Z
    .locals 1

    .line 164
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->inconsistent:Z

    return v0
.end method

.method public isPenaltyWin()Z
    .locals 1

    .line 180
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->penaltyWin:Z

    return v0
.end method

.method public isPostponed()Z
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->status:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->POSTPONED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isStarted()Z
    .locals 1

    .line 144
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->started:Z

    return v0
.end method

.method public setCategoryId(J)V
    .locals 0

    .line 73
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->categoryId:J

    return-void
.end method

.method public setEnded(Z)V
    .locals 0

    .line 156
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->ended:Z

    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    .line 105
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->favorite:Z

    return-void
.end method

.method public setFinalType(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->finalType:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 65
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->id:J

    return-void
.end method

.method public setInCalendar(Z)V
    .locals 0

    .line 120
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->inCalendar:Z

    return-void
.end method

.method public setInconsistent(Z)V
    .locals 0

    .line 168
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->inconsistent:Z

    return-void
.end method

.method public setLive(Z)V
    .locals 0

    .line 192
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isLive:Z

    return-void
.end method

.method public setPenaltyWin(Z)V
    .locals 0

    .line 184
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->penaltyWin:Z

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->progress:I

    return-void
.end method

.method public setStarted(Z)V
    .locals 0

    .line 148
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->started:Z

    return-void
.end method

.method public setStatus(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->status:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 81
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->time:J

    return-void
.end method
