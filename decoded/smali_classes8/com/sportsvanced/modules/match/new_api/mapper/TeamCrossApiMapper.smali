.class public final Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;
.super Ljava/lang/Object;
.source "TeamCrossApiMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamCrossApiMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/TeamCrossApiMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1603#2,9:227\n1855#2:236\n1856#2:239\n1612#2:240\n1603#2,9:241\n1855#2:250\n1856#2:252\n1612#2:253\n1603#2,9:254\n1855#2:263\n1856#2:265\n1612#2:266\n1603#2,9:267\n1855#2:276\n1856#2:278\n1612#2:279\n766#2:280\n857#2,2:281\n1054#2:283\n3190#2,10:284\n1603#2,9:294\n1855#2:303\n1856#2:305\n1612#2:306\n1603#2,9:307\n1855#2:316\n1856#2:318\n1612#2:319\n1#3:237\n1#3:238\n1#3:251\n1#3:264\n1#3:277\n1#3:304\n1#3:317\n*S KotlinDebug\n*F\n+ 1 TeamCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/TeamCrossApiMapper\n*L\n63#1:227,9\n63#1:236\n63#1:239\n63#1:240\n94#1:241,9\n94#1:250\n94#1:252\n94#1:253\n104#1:254,9\n104#1:263\n104#1:265\n104#1:266\n116#1:267,9\n116#1:276\n116#1:278\n116#1:279\n167#1:280\n167#1:281,2\n168#1:283\n169#1:284,10\n171#1:294,9\n171#1:303\n171#1:305\n171#1:306\n195#1:307,9\n195#1:316\n195#1:318\n195#1:319\n63#1:238\n94#1:251\n104#1:264\n116#1:277\n171#1:304\n195#1:317\n*E\n"
.end annotation


# instance fields
.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method private final mapCommand(Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;Z)Lcom/sportsvanced/modules/match/api/model/team/Command;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 153
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Team;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 154
    :cond_1
    new-instance v10, Lcom/sportsvanced/modules/match/api/model/team/Command;

    .line 155
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Team;->getName()Ljava/lang/String;

    move-result-object v3

    .line 156
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Team;->getLogotype()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Logotype;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v4, v0

    .line 157
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;->getScore()I

    move-result v5

    .line 158
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Ubersetzer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v6, v0

    .line 159
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;->getPenaltyScore()I

    move-result v8

    if-eqz p2, :cond_4

    .line 160
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;->getResult()Lcom/sportsvanced/graphql/type/statResult;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/graphql/type/statResult;->WIN:Lcom/sportsvanced/graphql/type/statResult;

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    move v9, p1

    move-object v2, v10

    .line 154
    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/match/api/model/team/Command;-><init>(Ljava/lang/String;Ljava/lang/String;IJIZ)V

    return-object v10
.end method

.method private final mapResult(JLcom/sportsvanced/graphql/match/fragment/CalendarMatch;)Ljava/lang/String;
    .locals 6

    .line 133
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getHome()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;->getCalendarMatchTeam()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Team;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Ubersetzer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getHome()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;->getCalendarMatchTeam()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;

    move-result-object p1

    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getAway()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;->getCalendarMatchTeam()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Team;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Ubersetzer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long p1, p1, v4

    if-nez p1, :cond_2

    move v2, v1

    :cond_2
    if-eqz v2, :cond_8

    .line 137
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getAway()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;->getCalendarMatchTeam()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;

    move-result-object p1

    .line 141
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;->getResult()Lcom/sportsvanced/graphql/type/statResult;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_3

    move p1, p2

    goto :goto_2

    :cond_3
    sget-object p3, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    :goto_2
    if-eq p1, p2, :cond_8

    if-eq p1, v1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    goto :goto_3

    .line 146
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const-string v3, "lose"

    goto :goto_3

    :cond_6
    const-string v3, "draw"

    goto :goto_3

    :cond_7
    const-string v3, "win"

    :cond_8
    :goto_3
    return-object v3
.end method

.method private final mapSeasonTournaments(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;",
            ">;"
        }
    .end annotation

    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;

    if-eqz v1, :cond_1

    .line 105
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Ubersetzer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 106
    new-instance v3, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;

    int-to-long v4, v2

    .line 108
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Season;->getTournament()Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Tournament;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->buildTournamentName(Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-direct {v3, v4, v5, v1}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;-><init>(JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 1611
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final mapStadium(Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;)Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 54
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    .line 56
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;->getName()Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final mapMatches(JLjava/util/List;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 114
    move-object/from16 v1, p3

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 116
    :cond_2
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1611
    check-cast v3, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;

    .line 117
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_4

    :goto_3
    const/4 v5, 0x0

    goto/16 :goto_7

    .line 119
    :cond_4
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v7, v4

    .line 120
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getSeason()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;->getTournament()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Tournament;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v9, v4

    goto :goto_4

    :cond_5
    const-wide/16 v9, 0x0

    .line 121
    :goto_4
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getSeason()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Season;->getTournament()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Tournament;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->buildTournamentName(Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 122
    sget-object v4, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->Companion:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v6

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v15

    invoke-virtual {v4, v6, v15}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;->mapMatchStatus(Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->getValue()I

    move-result v15

    const/16 v16, 0x0

    move v4, v15

    move-wide/from16 v14, p1

    .line 123
    invoke-direct {v0, v14, v15, v3}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapResult(JLcom/sportsvanced/graphql/match/fragment/CalendarMatch;)Ljava/lang/String;

    move-result-object v17

    .line 124
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getScheduledAtStamp()I

    move-result v6

    int-to-long v14, v6

    .line 125
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getHome()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Home;->getCalendarMatchTeam()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;

    move-result-object v6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getHadPenalties()Z

    move-result v5

    invoke-direct {v0, v6, v5}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapCommand(Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;Z)Lcom/sportsvanced/modules/match/api/model/team/Command;

    move-result-object v20

    if-nez v20, :cond_7

    goto :goto_3

    .line 126
    :cond_7
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getAway()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch$Away;->getCalendarMatchTeam()Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;

    move-result-object v5

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;->getHadPenalties()Z

    move-result v3

    invoke-direct {v0, v5, v3}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapCommand(Lcom/sportsvanced/graphql/match/fragment/CalendarMatchTeam;Z)Lcom/sportsvanced/modules/match/api/model/team/Command;

    move-result-object v21

    if-nez v21, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v22, 0xb8

    const/16 v23, 0x0

    .line 118
    new-instance v5, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;

    move-object v6, v5

    move-wide/from16 v18, v14

    const/4 v3, 0x0

    move-object v14, v3

    move v15, v4

    invoke-direct/range {v6 .. v23}, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;-><init>(JJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/match/api/model/team/Command;Lcom/sportsvanced/modules/match/api/model/team/Command;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    if-eqz v5, :cond_3

    .line 1611
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    return-object v2
.end method

.method public final mapRoster(Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Team;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;
    .locals 12

    const-string v0, "roster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Team;->getPlayers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Player;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    .line 64
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Player;->getRosterData()Lcom/sportsvanced/graphql/match/fragment/RosterData;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData;->getCareer()Lcom/sportsvanced/graphql/match/fragment/RosterData$Career;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Career;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_7

    .line 65
    :cond_1
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getDateOfBirth()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lj$/time/format/DateTimeFormatter;->ISO_DATE:Lj$/time/format/DateTimeFormatter;

    invoke-static {v5, v6}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDate;

    move-result-object v5

    .line 66
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;

    invoke-direct {v6}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;-><init>()V

    .line 67
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v10, v7

    goto :goto_1

    :cond_2
    move-wide v10, v8

    :goto_1
    invoke-virtual {v6, v10, v11}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setPlayerId(J)V

    .line 68
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v8, v7

    :cond_3
    invoke-virtual {v6, v8, v9}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setTagId(J)V

    .line 69
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setName(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getFieldPosition()Lcom/sportsvanced/graphql/type/Position;

    move-result-object v7

    invoke-static {v7}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toAmpluaCode(Lcom/sportsvanced/graphql/type/Position;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setAmplua(I)V

    .line 71
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lez v8, :cond_4

    move v8, v9

    goto :goto_2

    :cond_4
    move v8, v10

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    const-string v8, ""

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v8

    :cond_7
    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setHeight(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getWeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_8

    goto :goto_4

    :cond_8
    move v9, v10

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_5

    :cond_9
    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    move-object v8, v7

    :cond_b
    :goto_6
    invoke-virtual {v6, v8}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setWeight(Ljava/lang/String;)V

    .line 73
    invoke-static {v5, v0}, Lj$/time/Period;->between(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lj$/time/Period;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Period;->getYears()I

    move-result v5

    invoke-static {v5, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setAge(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getLogotype()Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v6, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setPhoto(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Player;->getRosterData()Lcom/sportsvanced/graphql/match/fragment/RosterData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/RosterData;->getCareer()Lcom/sportsvanced/graphql/match/fragment/RosterData$Career;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Career;->getJerseyNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setPlayerNumber(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/RosterData$Player;->getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlagsArray(Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->setFlags([Lcom/sportsvanced/modules/core/api/model/Flag;)V

    move-object v3, v6

    :cond_d
    :goto_7
    if-eqz v3, :cond_0

    .line 1611
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 88
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 89
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final mapSeasons(Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Team;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Team;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;"
        }
    .end annotation

    const-string v0, "seasons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Team;->getTeamSeasons()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 94
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$TeamSeason;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 95
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$TeamSeason;->getSeasons()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_3

    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$TeamSeason;->getSeasons()Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapSeasonTournaments(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 97
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$TeamSeason;->getYear()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 99
    :goto_2
    new-instance v4, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$TeamSeason;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1, v3, v2}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_1

    .line 1611
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public final mapStats(Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;)Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 166
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->getStatPlayers()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatPlayers;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;

    .line 167
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;->getStat()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;->getMatchesPlayed()I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_1

    .line 857
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1054
    :cond_3
    new-instance v1, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper$mapStats$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper$mapStats$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 3190
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3191
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 3193
    move-object v7, v6

    check-cast v7, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;

    .line 169
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;->getPlayer()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getFieldPosition()Lcom/sportsvanced/graphql/type/Position;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v0

    :goto_3
    sget-object v8, Lcom/sportsvanced/graphql/type/Position;->GOALKEEPER:Lcom/sportsvanced/graphql/type/Position;

    if-eq v7, v8, :cond_5

    move v7, v4

    goto :goto_4

    :cond_5
    move v7, v5

    :goto_4
    if-eqz v7, :cond_6

    .line 3194
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3196
    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3199
    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 166
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 171
    check-cast v2, Ljava/lang/Iterable;

    .line 1603
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1611
    check-cast v4, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;

    .line 172
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;->getPlayer()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v7, v0

    goto/16 :goto_a

    .line 173
    :cond_9
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;->getStat()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;

    move-result-object v4

    .line 174
    new-instance v7, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;

    invoke-direct {v7}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;-><init>()V

    .line 175
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_6

    :cond_a
    move v8, v5

    :goto_6
    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setId(I)V

    .line 176
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_7

    :cond_b
    move v8, v5

    :goto_7
    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setTagId(I)V

    .line 177
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setName(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getLogotype()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_c
    move-object v8, v0

    :goto_8
    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setLogo(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getFieldPosition()Lcom/sportsvanced/graphql/type/Position;

    move-result-object v8

    invoke-static {v8}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toAmpluaCode(Lcom/sportsvanced/graphql/type/Position;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setAmplua(I)V

    .line 180
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object v8

    invoke-static {v8}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlags(Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setFlag(Ljava/util/List;)V

    .line 181
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getJerseyNumber()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_9

    :cond_d
    move v6, v5

    :goto_9
    invoke-virtual {v7, v6}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setNumber(I)V

    .line 182
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;->getMatchesPlayed()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setMatches(I)V

    .line 183
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;->getGoalsScored()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setGoals(I)V

    .line 184
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;->getAssists()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setGoalPasses(I)V

    .line 185
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;->getGoalsScored()I

    move-result v6

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;->getAssists()I

    move-result v4

    add-int/2addr v6, v4

    invoke-virtual {v7, v6}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->setGoalAndPass(I)V

    :goto_a
    if-eqz v7, :cond_8

    .line 1611
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 189
    :cond_e
    new-instance v2, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;

    invoke-direct {v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;-><init>()V

    .line 190
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->getStats()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->getMatchesPlayed()I

    move-result v4

    goto :goto_b

    :cond_f
    move v4, v5

    :goto_b
    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;->setMatches(I)V

    .line 191
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v5

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoals()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_c

    :cond_10
    invoke-virtual {v2, v6}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;->setGoals(I)V

    .line 192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v5

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoalPasses()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_d

    :cond_11
    invoke-virtual {v2, v6}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;->setGoalPasses(I)V

    .line 195
    check-cast v1, Ljava/lang/Iterable;

    .line 1603
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1611
    check-cast v6, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;

    .line 196
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;->getPlayer()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;

    move-result-object v7

    if-nez v7, :cond_13

    move-object v8, v0

    goto/16 :goto_13

    .line 197
    :cond_13
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Item;->getStat()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;

    move-result-object v6

    .line 198
    new-instance v8, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;

    invoke-direct {v8}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;-><init>()V

    .line 199
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_f

    :cond_14
    move v9, v5

    :goto_f
    invoke-virtual {v8, v9}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->setId(I)V

    .line 200
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_10

    :cond_15
    move v9, v5

    :goto_10
    invoke-virtual {v8, v9}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->setTagId(I)V

    .line 201
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->setName(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getLogotype()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_16
    move-object v9, v0

    :goto_11
    invoke-virtual {v8, v9}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->setLogo(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object v9

    invoke-static {v9}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlags(Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->setFlag(Ljava/util/List;)V

    .line 204
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Player;->getJerseyNumber()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_12

    :cond_17
    move v7, v5

    :goto_12
    invoke-virtual {v8, v7}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->setNumber(I)V

    .line 205
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;->getMatchesPlayed()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->setMatches(I)V

    .line 206
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;->getGoalsConceded()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->setConcededGoals(I)V

    .line 207
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stat;->getCleanSheet()I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->setWhitewashMatch(I)V

    :goto_13
    if-eqz v8, :cond_12

    .line 1611
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    .line 211
    :cond_18
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;-><init>()V

    .line 212
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->getStats()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->getMatchesPlayed()I

    move-result v1

    goto :goto_14

    :cond_19
    move v1, v5

    :goto_14
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->setMatches(I)V

    .line 213
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;->getStats()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Stats;->getGoalsConceded()I

    move-result p1

    goto :goto_15

    :cond_1a
    move p1, v5

    :goto_15
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->setConcededGoals(I)V

    .line 214
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersItem;->getWhitewashMatch()I

    move-result v1

    add-int/2addr v5, v1

    goto :goto_16

    :cond_1b
    invoke-virtual {v0, v5}, Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;->setWhitewashMatch(I)V

    .line 217
    new-instance p1, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;-><init>()V

    .line 218
    iget-object v1, p0, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->field_players:I

    invoke-virtual {v1, v5}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->setPlayersTableName(Ljava/lang/String;)V

    .line 219
    iget-object v1, p0, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v5, Lcom/sportsvanced/modules/match/R$string;->goalkeepers:I

    invoke-virtual {v1, v5}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->setGoalkeepersTableName(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->setPlayers(Ljava/util/List;)V

    .line 221
    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->setPlayersAllStat(Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersAllStat;)V

    .line 222
    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->setGoalkeepers(Ljava/util/List;)V

    .line 223
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;->setGoalkeepersAllStat(Lcom/sportsvanced/modules/match/api/model/team/stats/GoalkeepersAllStat;)V

    return-object p1
.end method

.method public final mapTeamInfo(Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;
    .locals 25

    const-string v0, "team"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->getCountry()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Country;->getCountryData()Lcom/sportsvanced/graphql/match/fragment/CountryData;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlag(Lcom/sportsvanced/graphql/match/fragment/CountryData;)Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v0

    .line 39
    new-instance v22, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;->getSportsId()Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    goto :goto_0

    :cond_0
    move-wide v5, v3

    .line 41
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Ubersetzer1;->getSportsTag()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide v7, v3

    :goto_1
    const-wide/16 v9, 0xd0

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/Flag;->getId()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move v13, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/Flag;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    const/4 v14, 0x0

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->getVenue()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;

    move-result-object v3

    move-object/from16 v15, p0

    invoke-direct {v15, v3}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapStadium(Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Venue;)Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    move-result-object v23

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->getLogotype()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object/from16 v24, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 48
    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->Companion:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType$Companion;->byValue(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    move-result-object v19

    const/16 v20, 0x1c90

    const/16 v21, 0x0

    move-object/from16 v2, v22

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move-object v9, v11

    move-object v10, v12

    move v11, v13

    move-object v12, v0

    move-object v13, v14

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    .line 39
    invoke-direct/range {v2 .. v21}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
.end method
