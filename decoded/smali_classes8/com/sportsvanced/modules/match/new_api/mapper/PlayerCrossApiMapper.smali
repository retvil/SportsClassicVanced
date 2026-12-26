.class public final Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;
.super Ljava/lang/Object;
.source "PlayerCrossApiMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerCrossApiMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/PlayerCrossApiMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,140:1\n1#2:141\n1#2:168\n288#3,2:142\n1238#3,4:153\n1054#3:157\n1603#3,9:158\n1855#3:167\n1856#3:169\n1612#3:170\n288#3,2:171\n372#4,7:144\n468#4:151\n414#4:152\n*S KotlinDebug\n*F\n+ 1 PlayerCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/PlayerCrossApiMapper\n*L\n82#1:168\n43#1:142,2\n75#1:153,4\n77#1:157\n82#1:158,9\n82#1:167\n82#1:169\n82#1:170\n138#1:171,2\n63#1:144,7\n75#1:151\n75#1:152\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final findPlayer(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;)Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 137
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->getLineup()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_5

    .line 138
    check-cast p2, Ljava/lang/Iterable;

    .line 288
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;

    if-eqz v2, :cond_2

    .line 138
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Player;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Player;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Player;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    move-object v0, v1

    .line 289
    :cond_4
    check-cast v0, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;

    :cond_5
    return-object v0
.end method

.method private final findPlayerAndTeam(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;",
            "Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;",
            "Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;",
            ">;"
        }
    .end annotation

    .line 124
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;->findPlayer(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;)Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 127
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;->findPlayer(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;)Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 128
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final mapStat(Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Player;)Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;
    .locals 18

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Player;->getStat()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;

    if-eqz v3, :cond_1

    .line 44
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->getSeason()Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Season;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getCurrentClub()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->getHomeTournament()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;->getCurrentSeason()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentSeason;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentSeason;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    .line 289
    :cond_3
    check-cast v0, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;

    .line 46
    :cond_4
    new-instance v17, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 47
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->getMatchesPlayed()I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_6

    .line 48
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->getGoalsScored()I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_7

    .line 49
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Stat;->getAssists()I

    move-result v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1ff8

    const/16 v16, 0x0

    move-object/from16 v1, v17

    .line 46
    invoke-direct/range {v1 .. v16}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method


# virtual methods
.method public final mapPlayerInfo(Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Player;)Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;
    .locals 40

    const-string v0, "player"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getCurrentClub()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->getLogotype()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype1;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v2

    .line 21
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    :cond_2
    move-wide v15, v3

    const/16 v17, 0x0

    const-wide/16 v18, 0xd0

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getFieldPosition()Lcom/sportsvanced/graphql/type/Position;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toAmpluaCode(Lcom/sportsvanced/graphql/type/Position;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getName()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getDateOfBirth()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_4

    :cond_5
    move-object/from16 v29, v2

    .line 29
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getWeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_6

    goto :goto_5

    :cond_6
    move v5, v6

    :goto_5
    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    move-object v3, v2

    :goto_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_7

    :cond_8
    move-object/from16 v30, v2

    :goto_7
    const/16 v31, 0x0

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getLogotype()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_8

    :cond_9
    move-object/from16 v32, v2

    :goto_8
    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlags(Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)Ljava/util/List;

    move-result-object v35

    if-eqz v10, :cond_a

    .line 33
    new-instance v13, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;

    new-instance v36, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Team;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xbf

    const/16 v37, 0x0

    move-object/from16 v3, v36

    move-object v14, v13

    move-object/from16 v13, v37

    invoke-direct/range {v3 .. v13}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Team;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v36 .. v36}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v14, v3, v2, v4, v2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v14

    .line 35
    :cond_a
    invoke-direct/range {p0 .. p2}, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;->mapStat(Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Player;)Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;

    move-result-object v36

    const/16 v37, 0x0

    const v38, 0x8d0f4a

    const/16 v39, 0x0

    .line 20
    new-instance v1, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    move-object v11, v1

    move-object v12, v0

    const/4 v0, 0x0

    move-object v13, v0

    move-wide v14, v15

    move-object/from16 v16, v17

    move-wide/from16 v17, v18

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v2

    invoke-direct/range {v11 .. v39}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final mapSeasonStats(Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Player;)Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;
    .locals 42

    const-string v0, "player"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Player;->getSeasonList()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$SeasonList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$SeasonList;->getMatches()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1611
    check-cast v3, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Player;->getId()Ljava/lang/String;

    move-result-object v4

    .line 85
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getHome()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;->getPlayerSeasonStatTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    .line 86
    :goto_1
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getAway()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;->getPlayerSeasonStatTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    move-result-object v7

    move-object/from16 v8, p0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p0

    move-object v7, v6

    .line 83
    :goto_2
    invoke-direct {v8, v4, v5, v7}, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;->findPlayerAndTeam(Ljava/lang/String;Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;)Lkotlin/Pair;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;

    .line 88
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Lineup;->getStat()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;

    move-result-object v4

    .line 89
    new-instance v7, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;

    .line 90
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v10, v9

    goto :goto_3

    :cond_4
    move-object v10, v6

    .line 91
    :goto_3
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getScheduledAtStamp()I

    move-result v9

    int-to-long v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 92
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getHome()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;->getPlayerSeasonStatTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    goto :goto_4

    :cond_5
    move-object v12, v6

    :goto_4
    const/4 v13, 0x0

    .line 93
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getHome()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;->getPlayerSeasonStatTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->getScore()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v15, v9

    goto :goto_5

    :cond_6
    move-object v15, v6

    .line 94
    :goto_5
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getHome()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Home;->getPlayerSeasonStatTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Ubersetzer;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v17, v15

    int-to-long v14, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_6

    :cond_7
    move-object/from16 v17, v15

    move-object/from16 v18, v6

    .line 95
    :goto_6
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getAway()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;->getPlayerSeasonStatTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;->getName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_7

    :cond_8
    move-object/from16 v19, v6

    :goto_7
    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 96
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getAway()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;->getPlayerSeasonStatTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->getScore()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_8

    :cond_9
    move-object/from16 v22, v6

    .line 97
    :goto_8
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Match;->getAway()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Away;->getPlayerSeasonStatTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Ubersetzer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_9

    :cond_a
    move-object v3, v6

    .line 98
    :goto_9
    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Ubersetzer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v14, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_a

    :cond_b
    move-object v5, v6

    :goto_a
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    if-eqz v4, :cond_c

    .line 99
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->getMinutesPlayed()Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v28, v9

    goto :goto_b

    :cond_c
    move-object/from16 v28, v6

    :goto_b
    const/16 v29, 0x0

    if-eqz v4, :cond_d

    .line 100
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->getGoalsScored()Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v30, v9

    goto :goto_c

    :cond_d
    move-object/from16 v30, v6

    :goto_c
    const/16 v31, 0x0

    const/16 v32, 0x0

    if-eqz v4, :cond_e

    .line 101
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->getAssists()Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v33, v9

    goto :goto_d

    :cond_e
    move-object/from16 v33, v6

    :goto_d
    const/16 v34, 0x0

    const/16 v35, 0x0

    if-eqz v4, :cond_f

    .line 102
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->getYellowCards()Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v36, v9

    goto :goto_e

    :cond_f
    move-object/from16 v36, v6

    :goto_e
    if-eqz v4, :cond_10

    .line 103
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/PlayerSeasonStatTeam$Stat;->getRedCards()Ljava/lang/Integer;

    move-result-object v6

    :cond_10
    move-object/from16 v37, v6

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x336be318

    const/16 v41, 0x0

    move-object v9, v7

    const/4 v4, 0x0

    move-object v14, v4

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    .line 89
    invoke-direct/range {v9 .. v41}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v7

    :goto_f
    if-eqz v6, :cond_0

    .line 1611
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    move-object/from16 v8, p0

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getMinutes()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_11

    :cond_12
    move v4, v1

    :goto_11
    add-int/2addr v3, v4

    goto :goto_10

    :cond_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getGoals()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_13

    :cond_14
    move v4, v1

    :goto_13
    add-int/2addr v3, v4

    goto :goto_12

    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_15

    :cond_16
    move v4, v1

    :goto_15
    add-int/2addr v3, v4

    goto :goto_14

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getYellowCards()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_17

    :cond_18
    move v4, v1

    :goto_17
    add-int/2addr v3, v4

    goto :goto_16

    :cond_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Match;->getRedCards()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_19

    :cond_1a
    move v4, v1

    :goto_19
    add-int/2addr v3, v4

    goto :goto_18

    :cond_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3f9eec

    const/16 v33, 0x0

    .line 107
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;

    move-object v9, v0

    invoke-direct/range {v9 .. v33}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    new-instance v1, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/api/model/player/PlayerStat$Stat;)V

    return-object v1
.end method

.method public final mapStatSeasons(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Item;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;>;>;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Item;

    if-eqz v1, :cond_0

    .line 61
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Item;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Item1;

    .line 62
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Item1;->getSeason()Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Season;

    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Season;->getShortName()Ljava/lang/String;

    move-result-object v4

    .line 372
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 64
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Item;->getTournament()Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Tournament;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->buildTournamentName(Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)Ljava/lang/String;

    move-result-object v4

    .line 65
    check-cast v5, Ljava/util/Collection;

    new-instance v6, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    int-to-long v7, v7

    .line 65
    invoke-direct {v6, v7, v8, v4, v3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 468
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 414
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1239
    check-cast v2, Ljava/util/Map$Entry;

    .line 75
    new-instance v3, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    add-int/lit8 v4, v1, 0x1

    int-to-long v5, v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v5, v6, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;)V

    .line 414
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 1239
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1054
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper$mapStatSeasons$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper$mapStatSeasons$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
