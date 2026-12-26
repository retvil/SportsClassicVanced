.class public final Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;
.super Ljava/lang/Object;
.source "EventMessageBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder$WhenMappings;
    }
.end annotation


# instance fields
.field private final resourceManager:Lru/sports/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    return-void
.end method

.method public static final synthetic access$build(Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lru/sports/modules/match/legacy/api/model/Broadcast$Message;J)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->build(Lru/sports/modules/match/legacy/api/model/Broadcast$Message;J)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildMatchEnded(Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lru/sports/graphql/match/GetBroadcastQuery$OnStatMatchEnded;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildMatchEnded(Lru/sports/graphql/match/GetBroadcastQuery$OnStatMatchEnded;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildPeriodBreak(Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lru/sports/graphql/match/GetBroadcastQuery$OnStatBreakStart;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildPeriodBreak(Lru/sports/graphql/match/GetBroadcastQuery$OnStatBreakStart;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildPeriodStartEvent(Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lru/sports/graphql/type/statPeriodId;Lru/sports/graphql/match/GetBroadcastQuery$OnStatPeriodStart;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildPeriodStartEvent(Lru/sports/graphql/type/statPeriodId;Lru/sports/graphql/match/GetBroadcastQuery$OnStatPeriodStart;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildRedCard(Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lru/sports/graphql/match/GetBroadcastQuery$OnStatRedCard;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildRedCard(Lru/sports/graphql/match/GetBroadcastQuery$OnStatRedCard;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildScoreChange(Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lru/sports/graphql/match/GetBroadcastQuery$OnStatScoreChange;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildScoreChange(Lru/sports/graphql/match/GetBroadcastQuery$OnStatScoreChange;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildSubstitution(Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lru/sports/graphql/match/GetBroadcastQuery$OnStatSubstitution;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildSubstitution(Lru/sports/graphql/match/GetBroadcastQuery$OnStatSubstitution;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildYellowCard(Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowCard;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildYellowCard(Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowCard;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildYellowRedCard(Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildYellowRedCard(Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p0

    return-object p0
.end method

.method private final build(Lru/sports/modules/match/legacy/api/model/Broadcast$Message;J)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 3

    .line 35
    new-instance v0, Lru/sports/modules/match/legacy/api/model/EventMessage;

    invoke-direct {v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;-><init>()V

    .line 36
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->typeOf(Ljava/lang/String;)Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setType(Lru/sports/modules/match/legacy/entities/live/LiveMessageType;)V

    .line 37
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getTeamId()J

    move-result-wide v1

    cmp-long p2, p2, v1

    const/4 p3, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {v0, p2}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setGuestTeam(Z)V

    .line 38
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getMinute()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lru/sports/modules/utils/text/StringUtils;->formatMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setMinutes(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getAltName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lru/sports/modules/utils/text/StringUtils;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->isAuto()Z

    move-result v2

    .line 39
    invoke-static {p2, v2}, Lru/sports/modules/utils/text/StringUtils;->formatAutogoal(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setFirstPlayer(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getAltOpponentName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p2, p3

    :goto_2
    if-nez p2, :cond_3

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getAltOpponentName()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    .line 44
    :cond_3
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getOpponentName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move p2, v1

    goto :goto_4

    :cond_5
    :goto_3
    move p2, p3

    :goto_4
    if-nez p2, :cond_6

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getOpponentName()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    .line 45
    :cond_6
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getAssistants()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    move p3, v1

    :cond_8
    :goto_5
    if-nez p3, :cond_9

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getAssistants()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "get(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_9
    const/4 p2, 0x0

    .line 42
    :goto_6
    invoke-virtual {v0, p2}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setSecondPlayer(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getDesc()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->processDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setDescription(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/Broadcast$Message;->getVideo()Lru/sports/modules/match/legacy/api/model/Broadcast$Video;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setVideo(Lru/sports/modules/match/legacy/api/model/Broadcast$Video;)V

    .line 50
    invoke-virtual {v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->getType()Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    move-result-object p1

    sget-object p2, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->SUBSTITUTION:Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    if-ne p1, p2, :cond_a

    .line 51
    invoke-virtual {v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->getFirstPlayer()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-virtual {v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->getSecondPlayer()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setFirstPlayer(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, p1}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setSecondPlayer(Ljava/lang/String;)V

    :cond_a
    return-object v0
.end method

.method private final buildCard(Ljava/lang/Integer;Ljava/lang/String;Lru/sports/modules/match/legacy/entities/live/LiveMessageType;Ljava/lang/String;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 184
    :cond_0
    new-instance v0, Lru/sports/modules/match/legacy/api/model/EventMessage;

    invoke-direct {v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;-><init>()V

    .line 185
    invoke-virtual {v0, p3}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setType(Lru/sports/modules/match/legacy/entities/live/LiveMessageType;)V

    .line 186
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lru/sports/modules/utils/text/StringUtils;->formatMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setMinutes(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0, p2}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setFirstPlayer(Ljava/lang/String;)V

    .line 188
    sget-object p1, Lru/sports/modules/match/new_api/model/TeamSide;->Companion:Lru/sports/modules/match/new_api/model/TeamSide$Companion;

    invoke-virtual {p1, p4}, Lru/sports/modules/match/new_api/model/TeamSide$Companion;->byValue(Ljava/lang/String;)Lru/sports/modules/match/new_api/model/TeamSide;

    move-result-object p1

    sget-object p2, Lru/sports/modules/match/new_api/model/TeamSide;->AWAY:Lru/sports/modules/match/new_api/model/TeamSide;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setGuestTeam(Z)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final buildMatchEnded(Lru/sports/graphql/match/GetBroadcastQuery$OnStatMatchEnded;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 2

    .line 107
    new-instance p1, Lru/sports/modules/match/legacy/api/model/EventMessage;

    invoke-direct {p1}, Lru/sports/modules/match/legacy/api/model/EventMessage;-><init>()V

    .line 108
    sget-object v0, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->NONE:Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    invoke-virtual {p1, v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setType(Lru/sports/modules/match/legacy/entities/live/LiveMessageType;)V

    .line 109
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    sget v1, Lru/sports/modules/match/R$string;->match_broadcast_end:I

    invoke-virtual {v0, v1}, Lru/sports/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setDescription(Ljava/lang/String;)V

    return-object p1
.end method

.method private final buildPeriodBreak(Lru/sports/graphql/match/GetBroadcastQuery$OnStatBreakStart;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 2

    .line 132
    new-instance p1, Lru/sports/modules/match/legacy/api/model/EventMessage;

    invoke-direct {p1}, Lru/sports/modules/match/legacy/api/model/EventMessage;-><init>()V

    .line 133
    sget-object v0, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->NONE:Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    invoke-virtual {p1, v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setType(Lru/sports/modules/match/legacy/entities/live/LiveMessageType;)V

    .line 134
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    sget v1, Lru/sports/modules/match/R$string;->match_broadcast_break:I

    invoke-virtual {v0, v1}, Lru/sports/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setDescription(Ljava/lang/String;)V

    return-object p1
.end method

.method private final buildPeriodStartEvent(Lru/sports/graphql/type/statPeriodId;Lru/sports/graphql/match/GetBroadcastQuery$OnStatPeriodStart;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 116
    :cond_0
    sget-object v0, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 120
    :cond_1
    sget p1, Lru/sports/modules/match/R$string;->match_broadcast_first_extra_half_start:I

    goto :goto_0

    .line 119
    :cond_2
    sget p1, Lru/sports/modules/match/R$string;->match_broadcast_first_extra_half_start:I

    goto :goto_0

    .line 118
    :cond_3
    sget p1, Lru/sports/modules/match/R$string;->match_broadcast_second_half_start:I

    goto :goto_0

    .line 117
    :cond_4
    sget p1, Lru/sports/modules/match/R$string;->match_broadcast_first_half_start:I

    :goto_0
    if-nez p1, :cond_5

    return-object p2

    .line 125
    :cond_5
    new-instance p2, Lru/sports/modules/match/legacy/api/model/EventMessage;

    invoke-direct {p2}, Lru/sports/modules/match/legacy/api/model/EventMessage;-><init>()V

    .line 126
    sget-object v0, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->NONE:Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    invoke-virtual {p2, v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setType(Lru/sports/modules/match/legacy/entities/live/LiveMessageType;)V

    .line 127
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    invoke-virtual {v0, p1}, Lru/sports/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setDescription(Ljava/lang/String;)V

    return-object p2
.end method

.method private final buildRedCard(Lru/sports/graphql/match/GetBroadcastQuery$OnStatRedCard;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 3

    .line 174
    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatRedCard;->getMatchTime()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatRedCard;->getPlayer()Lru/sports/graphql/match/GetBroadcastQuery$Player1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lru/sports/graphql/match/GetBroadcastQuery$Player1;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->RED_CARD:Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatRedCard;->getTeam()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildCard(Ljava/lang/Integer;Ljava/lang/String;Lru/sports/modules/match/legacy/entities/live/LiveMessageType;Ljava/lang/String;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p1

    return-object p1
.end method

.method private final buildScoreChange(Lru/sports/graphql/match/GetBroadcastQuery$OnStatScoreChange;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 7

    .line 139
    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatScoreChange;->getMatchTime()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 140
    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatScoreChange;->getGoalScorer()Lru/sports/graphql/match/GetBroadcastQuery$GoalScorer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lru/sports/graphql/match/GetBroadcastQuery$GoalScorer;->getScorer()Lru/sports/graphql/match/fragment/Scorer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lru/sports/graphql/match/fragment/Scorer;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 141
    :cond_0
    new-instance v3, Lru/sports/modules/match/legacy/api/model/EventMessage;

    invoke-direct {v3}, Lru/sports/modules/match/legacy/api/model/EventMessage;-><init>()V

    .line 142
    sget-object v4, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->GOAL:Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    invoke-virtual {v3, v4}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setType(Lru/sports/modules/match/legacy/entities/live/LiveMessageType;)V

    .line 143
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/sports/modules/utils/text/StringUtils;->formatMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setMinutes(Ljava/lang/String;)V

    .line 145
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatScoreChange;->getTypeScore()Lru/sports/graphql/type/statMethodScore;

    move-result-object v2

    sget-object v4, Lru/sports/graphql/type/statMethodScore;->OWN_GOAL:Lru/sports/graphql/type/statMethodScore;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v6

    .line 144
    :goto_0
    invoke-static {v0, v2}, Lru/sports/modules/utils/text/StringUtils;->formatAutogoal(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setFirstPlayer(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatScoreChange;->getAssist()Lru/sports/graphql/match/GetBroadcastQuery$Assist;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lru/sports/graphql/match/GetBroadcastQuery$Assist;->getScorer()Lru/sports/graphql/match/fragment/Scorer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lru/sports/graphql/match/fragment/Scorer;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v1}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setSecondPlayer(Ljava/lang/String;)V

    .line 148
    sget-object v0, Lru/sports/modules/match/new_api/model/TeamSide;->Companion:Lru/sports/modules/match/new_api/model/TeamSide$Companion;

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatScoreChange;->getTeam()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/match/new_api/model/TeamSide$Companion;->byValue(Ljava/lang/String;)Lru/sports/modules/match/new_api/model/TeamSide;

    move-result-object p1

    sget-object v0, Lru/sports/modules/match/new_api/model/TeamSide;->AWAY:Lru/sports/modules/match/new_api/model/TeamSide;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    invoke-virtual {v3, v5}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setGuestTeam(Z)V

    return-object v3

    :cond_4
    :goto_2
    return-object v1
.end method

.method private final buildSubstitution(Lru/sports/graphql/match/GetBroadcastQuery$OnStatSubstitution;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 5

    .line 153
    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatSubstitution;->getMatchTime()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 154
    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatSubstitution;->getPlayerIn()Lru/sports/graphql/match/GetBroadcastQuery$PlayerIn;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lru/sports/graphql/match/GetBroadcastQuery$PlayerIn;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 155
    :cond_0
    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatSubstitution;->getPlayerOut()Lru/sports/graphql/match/GetBroadcastQuery$PlayerOut;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lru/sports/graphql/match/GetBroadcastQuery$PlayerOut;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 156
    :cond_1
    new-instance v1, Lru/sports/modules/match/legacy/api/model/EventMessage;

    invoke-direct {v1}, Lru/sports/modules/match/legacy/api/model/EventMessage;-><init>()V

    .line 157
    sget-object v4, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->SUBSTITUTION:Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    invoke-virtual {v1, v4}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setType(Lru/sports/modules/match/legacy/entities/live/LiveMessageType;)V

    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/sports/modules/utils/text/StringUtils;->formatMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setMinutes(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v1, v2}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setFirstPlayer(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v1, v3}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setSecondPlayer(Ljava/lang/String;)V

    .line 161
    sget-object v0, Lru/sports/modules/match/new_api/model/TeamSide;->Companion:Lru/sports/modules/match/new_api/model/TeamSide$Companion;

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatSubstitution;->getTeam()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/match/new_api/model/TeamSide$Companion;->byValue(Ljava/lang/String;)Lru/sports/modules/match/new_api/model/TeamSide;

    move-result-object p1

    sget-object v0, Lru/sports/modules/match/new_api/model/TeamSide;->AWAY:Lru/sports/modules/match/new_api/model/TeamSide;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lru/sports/modules/match/legacy/api/model/EventMessage;->setGuestTeam(Z)V

    :cond_3
    :goto_1
    return-object v1
.end method

.method private final buildYellowCard(Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowCard;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 3

    .line 166
    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowCard;->getMatchTime()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowCard;->getPlayer()Lru/sports/graphql/match/GetBroadcastQuery$Player;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lru/sports/graphql/match/GetBroadcastQuery$Player;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->YELLOW_CARD:Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowCard;->getTeam()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildCard(Ljava/lang/Integer;Ljava/lang/String;Lru/sports/modules/match/legacy/entities/live/LiveMessageType;Ljava/lang/String;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p1

    return-object p1
.end method

.method private final buildYellowRedCard(Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;)Lru/sports/modules/match/legacy/api/model/EventMessage;
    .locals 3

    .line 170
    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;->getMatchTime()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;->getPlayer()Lru/sports/graphql/match/GetBroadcastQuery$Player2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lru/sports/graphql/match/GetBroadcastQuery$Player2;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lru/sports/modules/match/legacy/entities/live/LiveMessageType;->RED_CARD:Lru/sports/modules/match/legacy/entities/live/LiveMessageType;

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;->getTeam()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;->buildCard(Ljava/lang/Integer;Ljava/lang/String;Lru/sports/modules/match/legacy/entities/live/LiveMessageType;Ljava/lang/String;)Lru/sports/modules/match/legacy/api/model/EventMessage;

    move-result-object p1

    return-object p1
.end method

.method private final processDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x2e

    .line 60
    invoke-static {p1, v3, v1, v2, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 61
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final build(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/match/legacy/api/model/Broadcast$Message;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/match/legacy/api/model/EventMessage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 27
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p0

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;-><init>(Ljava/util/List;Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/sports/graphql/match/GetBroadcastQuery$Event;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/match/legacy/api/model/EventMessage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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
    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 70
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;-><init>(Ljava/util/List;Lru/sports/modules/match/legacy/ui/builders/EventMessageBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
