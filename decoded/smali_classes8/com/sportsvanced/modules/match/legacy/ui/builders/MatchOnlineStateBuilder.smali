.class public Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;
.super Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder;
.source "MatchOnlineStateBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
        ">;"
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final eventMessageBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

.field private final goalsByPeriodFormatter:Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;

.field private final liveMessageBuilder:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;

.field private final refereeFormatter:Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;

.field private final stadiumFormatter:Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;

.field private final statusFormatter:Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;


# direct methods
.method public static synthetic $r8$lambda$Hg0rpC0gRhDNlnoUoPKFczsHg5A(Lcom/sportsvanced/modules/match/legacy/api/model/Goal;Lcom/sportsvanced/modules/match/legacy/api/model/Goal;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->lambda$buildGoals$0(Lcom/sportsvanced/modules/match/legacy/api/model/Goal;Lcom/sportsvanced/modules/match/legacy/api/model/Goal;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 58
    invoke-direct {p0, p8}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder;-><init>(Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->context:Landroid/content/Context;

    .line 61
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->liveMessageBuilder:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;

    .line 62
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->eventMessageBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    .line 63
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->goalsByPeriodFormatter:Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;

    .line 64
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->statusFormatter:Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;

    .line 65
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->stadiumFormatter:Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;

    .line 66
    iput-object p7, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->refereeFormatter:Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;

    return-void
.end method

.method private buildGoals(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Goal;",
            ">;"
        }
    .end annotation

    .line 106
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getGoals()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyIfNull(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getGoals()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyIfNull(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    .line 112
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    .line 116
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 119
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method private buildViewState(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;
    .locals 4

    .line 125
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;-><init>()V

    .line 127
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->simpleFormat(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->setTime(Ljava/lang/String;)V

    .line 128
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->statusFormatter:Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;->format(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->setStatus(Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->stadiumFormatter:Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;->format(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->setStadium(Ljava/lang/CharSequence;)V

    .line 130
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->refereeFormatter:Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;->format(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->setReferee(Ljava/lang/CharSequence;)V

    .line 131
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getPlayoffType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;->setTournamentClickable(Z)V

    return-object v0
.end method

.method private static synthetic lambda$buildGoals$0(Lcom/sportsvanced/modules/match/legacy/api/model/Goal;Lcom/sportsvanced/modules/match/legacy/api/model/Goal;)I
    .locals 0

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getMinute()I

    move-result p0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getMinute()I

    move-result p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/CompareUtils;->compare(II)I

    move-result p0

    return p0
.end method

.method private process(Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;
    .locals 3

    .line 94
    new-instance v0, Lcom/sportsvanced/modules/utils/PercentCalculator;

    .line 95
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;->getHomeTeam()I

    move-result v1

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;->getDraw()I

    move-result v2

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;->getGuestTeam()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/utils/PercentCalculator;-><init>(III)V

    .line 100
    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/PercentCalculator;->calculate()V

    .line 102
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/PercentCalculator;->getP1()I

    move-result v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/PercentCalculator;->getP2()I

    move-result v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/PercentCalculator;->getP3()I

    move-result v0

    invoke-direct {p1, v1, v2, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;-><init>(III)V

    return-object p1
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;Ljava/util/List;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;"
        }
    .end annotation

    .line 71
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    .line 73
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;-><init>()V

    .line 75
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setMatchId(J)V

    .line 76
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->process(Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setVotes(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;)V

    .line 77
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/match/legacy/db/DbHelper;->getVote(J)I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setUserVote(I)V

    .line 79
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->goalsByPeriodFormatter:Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getGoalsByPeriods()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;->format([Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setGoalsByPeriod(Ljava/lang/CharSequence;)V

    .line 80
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->buildGoals(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setGoals(Ljava/util/List;)V

    .line 82
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->liveMessageBuilder:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getMessages()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;->build(Ljava/util/List;)Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;

    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;->getMessages()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setLiveMessages(Ljava/util/List;)V

    .line 84
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;->getVideoUrls()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setVideoUrls(Ljava/util/List;)V

    .line 85
    invoke-virtual {v1, p3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setEventMessages(Ljava/util/List;)V

    .line 87
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->buildViewState(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setViewState(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState$ViewState;)V

    return-object v1
.end method
