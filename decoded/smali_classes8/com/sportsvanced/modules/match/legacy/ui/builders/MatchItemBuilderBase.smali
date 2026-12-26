.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;
.super Ljava/lang/Object;
.source "MatchItemBuilderBase.java"


# instance fields
.field protected final calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

.field protected final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;->context:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    return-void
.end method

.method private static build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;)Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;
    .locals 3

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;-><init>()V

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->setTagId(J)V

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->isPenaltyWin()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->setName(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->getScore()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->setScore(I)V

    return-object v0
.end method


# virtual methods
.method protected init(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;JJLcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)V
    .locals 0

    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setMatchId(J)V

    const-wide/16 p2, 0x3e8

    mul-long/2addr p4, p2

    .line 31
    invoke-virtual {p1, p4, p5}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setTime(J)V

    .line 32
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getTime()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatMatchDateAndTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setFormattedTime(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, p6}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setStatus(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)V

    .line 35
    invoke-static {p6}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions;->isStarted(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setStarted(Z)V

    .line 36
    invoke-static {p6}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions;->isEnded(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setEnded(Z)V

    .line 37
    invoke-static {p6}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions;->getProgress(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setProgress(I)V

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isEnded()Z

    move-result p2

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object p3

    sget-object p4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->POSTPONED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p3, p4, :cond_0

    move p3, p5

    goto :goto_0

    :cond_0
    move p3, p6

    :goto_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    move p2, p5

    goto :goto_1

    :cond_1
    move p2, p6

    .line 42
    :goto_1
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setShowSubscribeButton(Z)V

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isStarted()Z

    move-result p2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    move p5, p6

    :goto_2
    invoke-virtual {p1, p5}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setShowCalendarButton(Z)V

    return-void
.end method

.method protected init(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;",
            ">;)V"
        }
    .end annotation

    .line 48
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getId()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getTime()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getStatusId()I

    move-result v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->forValue(I)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;->init(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;JJLcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)V

    .line 50
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;)Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setHomeTeam(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;)V

    .line 51
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;)Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setGuestTeam(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;)V

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->verifyEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    invoke-static {v0, p2}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->getWinner(Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setWinner(Lcom/sportsvanced/modules/match/legacy/api/model/Winner;)V

    :cond_0
    return-void
.end method
