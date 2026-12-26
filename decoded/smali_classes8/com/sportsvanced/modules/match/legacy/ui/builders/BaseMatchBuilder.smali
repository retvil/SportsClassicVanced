.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder;
.super Ljava/lang/Object;
.source "BaseMatchBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    return-void
.end method


# virtual methods
.method protected init(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;",
            "J)V"
        }
    .end annotation

    .line 22
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setId(J)V

    .line 23
    invoke-virtual {p1, p3, p4}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setCategoryId(J)V

    .line 26
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getTime()J

    move-result-wide p3

    const-wide/16 v0, 0x3e8

    mul-long/2addr p3, v0

    invoke-virtual {p2, p3, p4}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setTime(J)V

    .line 28
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getTime()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setTime(J)V

    .line 29
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->verifyEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setInCalendar(Z)V

    .line 31
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getStatusId()I

    move-result p3

    invoke-static {p3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->forValue(I)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object p3

    .line 32
    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setStatus(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)V

    .line 33
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getFinalType()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFinalType(Ljava/lang/String;)V

    .line 34
    invoke-static {p3}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions;->isStarted(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)Z

    move-result p4

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setStarted(Z)V

    .line 35
    invoke-static {p3}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions;->isEnded(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)Z

    move-result p4

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setEnded(Z)V

    .line 36
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->isInconsistent(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;)Z

    move-result p4

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setInconsistent(Z)V

    .line 37
    invoke-static {p3}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions;->getProgress(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setProgress(I)V

    .line 38
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->isLive()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setLive(Z)V

    return-void
.end method
