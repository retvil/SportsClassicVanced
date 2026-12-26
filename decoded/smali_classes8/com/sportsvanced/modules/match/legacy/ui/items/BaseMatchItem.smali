.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BaseMatchItem.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/calendar/CalendarEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;
    }
.end annotation


# instance fields
.field private animateStar:Z

.field private ended:Z

.field private favorite:Z

.field private formattedTime:Ljava/lang/String;

.field private guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

.field private homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

.field private inCalendar:Z

.field private matchId:J

.field private progress:I

.field private showCalendarButton:Z

.field private showDivider:Z

.field private showSubscribeButton:Z

.field private started:Z

.field private status:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

.field private time:J

.field private winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showDivider:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    .line 202
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;

    .line 203
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->matchId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->matchId:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->time:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->time:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->progress:I

    iget v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->progress:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->started:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->started:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->ended:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->ended:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->favorite:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->favorite:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->inCalendar:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->inCalendar:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showSubscribeButton:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showSubscribeButton:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showCalendarButton:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showCalendarButton:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->animateStar:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->animateStar:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showDivider:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showDivider:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->formattedTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->formattedTime:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->status:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->status:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getCalendarDescription(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCalendarEventId()J
    .locals 2

    .line 134
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->matchId:J

    return-wide v0
.end method

.method public getCalendarEventTimeEnd()J
    .locals 4

    .line 163
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->time:J

    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getMatchDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getCalendarEventTimeStart()J
    .locals 2

    .line 158
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->time:J

    return-wide v0
.end method

.method public getCalendarTitle(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    .line 148
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getTeamNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFormattedTime()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->formattedTime:Ljava/lang/String;

    return-object v0
.end method

.method public getGuestTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    return-object v0
.end method

.method public getHomeTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    return-object v0
.end method

.method public getMatchId()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->matchId:J

    return-wide v0
.end method

.method public getProgress()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->progress:I

    return v0
.end method

.method public getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->status:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->time:J

    return-wide v0
.end method

.method public getWinner()Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 208
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->matchId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isAnimateStar()Z
    .locals 1

    .line 183
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->animateStar:Z

    return v0
.end method

.method public isEnded()Z
    .locals 1

    .line 117
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->ended:Z

    return v0
.end method

.method public isFavorite()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->favorite:Z

    return v0
.end method

.method public isInCalendar()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->inCalendar:Z

    return v0
.end method

.method public isShowCalendarButton()Z
    .locals 1

    .line 175
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showCalendarButton:Z

    return v0
.end method

.method public isShowDivider()Z
    .locals 1

    .line 191
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showDivider:Z

    return v0
.end method

.method public isShowSubscribeButton()Z
    .locals 1

    .line 167
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showSubscribeButton:Z

    return v0
.end method

.method public isStarted()Z
    .locals 1

    .line 109
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->started:Z

    return v0
.end method

.method public setAnimateStar(Z)V
    .locals 0

    .line 187
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->animateStar:Z

    return-void
.end method

.method public setEnded(Z)V
    .locals 0

    .line 121
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->ended:Z

    return-void
.end method

.method public setFavorite(Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->favorite:Z

    return-void
.end method

.method public setFormattedTime(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->formattedTime:Ljava/lang/String;

    return-void
.end method

.method public setGuestTeam(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    return-void
.end method

.method public setHomeTeam(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    return-void
.end method

.method public setInCalendar(Z)V
    .locals 0

    .line 143
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->inCalendar:Z

    return-void
.end method

.method public setMatchId(J)V
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->matchId:J

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 105
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->progress:I

    return-void
.end method

.method public setShowCalendarButton(Z)V
    .locals 0

    .line 179
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showCalendarButton:Z

    return-void
.end method

.method public setShowDivider(Z)V
    .locals 0

    .line 195
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showDivider:Z

    return-void
.end method

.method public setShowSubscribeButton(Z)V
    .locals 0

    .line 171
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->showSubscribeButton:Z

    return-void
.end method

.method public setStarted(Z)V
    .locals 0

    .line 113
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->started:Z

    return-void
.end method

.method public setStatus(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->status:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 57
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->time:J

    return-void
.end method

.method public setWinner(Lcom/sportsvanced/modules/match/legacy/api/model/Winner;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->winner:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-void
.end method
