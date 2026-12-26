.class public Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;
.super Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;
.source "CalendarMatchItemBuilder.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V

    return-void
.end method

.method private static build(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;)Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;
    .locals 3

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;-><init>()V

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->setTagId(J)V

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->setName(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;->getGoals()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->setScore(I)V

    return-object v0
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;)Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;
    .locals 8

    .line 42
    new-instance v7, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;

    invoke-direct {v7}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;-><init>()V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;->getStart()J

    move-result-wide v4

    sget-object v6, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->FINISHED:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-object v0, p0

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;->init(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;JJLcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)V

    .line 45
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->getWinner(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setWinner(Lcom/sportsvanced/modules/match/legacy/api/model/Winner;)V

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Tournament;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Tournament;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;->setSectionName(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;->getFirstTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;)Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setHomeTeam(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;)V

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Match;->getSecondTeam()Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Team;)Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setGuestTeam(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;)V

    return-object v7
.end method

.method public buildTeamFeedMatchItem(Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;Z)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;",
            ">;Z)",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;-><init>()V

    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchItemBuilderBase;->init(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;)V

    .line 37
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setFavorite(Z)V

    return-object v0
.end method
