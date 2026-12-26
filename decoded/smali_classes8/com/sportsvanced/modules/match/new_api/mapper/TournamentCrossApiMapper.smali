.class public final Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;
.super Ljava/lang/Object;
.source "TournamentCrossApiMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentCrossApiMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/TournamentCrossApiMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,188:1\n766#2:189\n857#2,2:190\n1963#2,14:192\n1549#2:206\n1620#2,2:207\n1622#2:210\n288#2,2:211\n1603#2,9:213\n1855#2:222\n1856#2:224\n1612#2:225\n1569#2,11:226\n1864#2,2:237\n1866#2:240\n1580#2:241\n1569#2,11:242\n1864#2,2:253\n1866#2:256\n1580#2:257\n1569#2,11:258\n1864#2,2:269\n1866#2:272\n1580#2:273\n1238#2,2:290\n1549#2:292\n1620#2,2:293\n1747#2,3:295\n1622#2:298\n1241#2:299\n1#3:209\n1#3:223\n1#3:239\n1#3:255\n1#3:271\n988#4:274\n1017#4,3:275\n1020#4,3:285\n372#5,7:278\n453#5:288\n403#5:289\n526#5:300\n511#5,6:301\n125#6:307\n152#6,3:308\n*S KotlinDebug\n*F\n+ 1 TournamentCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/TournamentCrossApiMapper\n*L\n28#1:189\n28#1:190,2\n29#1:192,14\n34#1:206\n34#1:207,2\n34#1:210\n65#1:211,2\n82#1:213,9\n82#1:222\n82#1:224\n82#1:225\n93#1:226,11\n93#1:237,2\n93#1:240\n93#1:241\n103#1:242,11\n103#1:253,2\n103#1:256\n103#1:257\n113#1:258,11\n113#1:269,2\n113#1:272\n113#1:273\n146#1:290,2\n147#1:292\n147#1:293,2\n148#1:295,3\n147#1:298\n146#1:299\n82#1:223\n93#1:239\n103#1:255\n113#1:271\n145#1:274\n145#1:275,3\n145#1:285,3\n145#1:278,7\n146#1:288\n146#1:289\n167#1:300\n167#1:301,6\n168#1:307\n168#1:308,3\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mapCalendarTeam(Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;ZZ)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;
    .locals 16

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->getLogotype()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->getScore()I

    move-result v2

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v1

    :goto_4
    if-eqz p1, :cond_5

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x0

    :goto_5
    move-wide v7, v2

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->getResult()Lcom/sportsvanced/graphql/type/statResult;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v0

    :goto_6
    sget-object v9, Lcom/sportsvanced/graphql/type/statResult;->WIN:Lcom/sportsvanced/graphql/type/statResult;

    if-ne v3, v9, :cond_7

    move v10, v2

    goto :goto_7

    :cond_7
    move v10, v1

    :goto_7
    if-eqz p3, :cond_9

    if-eqz p1, :cond_8

    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;->getResult()Lcom/sportsvanced/graphql/type/statResult;

    move-result-object v0

    :cond_8
    sget-object v3, Lcom/sportsvanced/graphql/type/statResult;->WIN:Lcom/sportsvanced/graphql/type/statResult;

    if-ne v0, v3, :cond_9

    move v9, v2

    goto :goto_8

    :cond_9
    move v9, v1

    .line 178
    :goto_8
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c0

    const/4 v15, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v15}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final mapPlayer(Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;)Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 25

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 129
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;->getSportsId()Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    move-wide/from16 v20, v4

    goto :goto_0

    :cond_1
    move-wide/from16 v20, v2

    .line 130
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer1;->getSportsTag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    :cond_2
    move-wide/from16 v18, v2

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->getName()Ljava/lang/String;

    move-result-object v16

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlags(Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)Ljava/util/List;

    move-result-object v8

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;->getTeam()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Team;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move v11, v0

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Player;->getLogotype()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v12, v1

    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;->getTeam()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Team;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData$Team;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    move-object v14, v0

    .line 128
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-object v6, v0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x12a5

    const/16 v24, 0x0

    invoke-direct/range {v6 .. v24}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;-><init>(ILjava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final mapCalendar(Ljava/util/List;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Season;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "result"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Season;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Season;->getPageListMatches()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$PageListMatches;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$PageListMatches;->getList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    .line 142
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 143
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 144
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 988
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1017
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1018
    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;

    .line 145
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getRoundName()Ljava/lang/String;

    move-result-object v4

    .line 372
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 1019
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 1020
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 453
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 403
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1238
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1239
    check-cast v3, Ljava/util/Map$Entry;

    .line 403
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 146
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 147
    check-cast v3, Ljava/lang/Iterable;

    .line 1549
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1621
    check-cast v7, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;

    .line 148
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getPeriodScore()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_8

    check-cast v8, Ljava/lang/Iterable;

    .line 1747
    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_4

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    move v8, v10

    goto :goto_5

    .line 1748
    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$PeriodScore;

    if-eqz v11, :cond_6

    .line 148
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$PeriodScore;->getType()Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    move-result-object v11

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    sget-object v12, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->OVERTIME:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    if-ne v11, v12, :cond_7

    move v11, v4

    goto :goto_4

    :cond_7
    move v11, v10

    :goto_4
    if-eqz v11, :cond_5

    move v8, v4

    :goto_5
    if-ne v8, v4, :cond_8

    move v10, v4

    .line 149
    :cond_8
    new-instance v8, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;

    .line 150
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v11, v11

    goto :goto_6

    :cond_9
    const-wide/16 v11, 0x0

    :goto_6
    move-wide v12, v11

    const/4 v14, 0x0

    .line 151
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getScheduledAtStamp()I

    move-result v11

    move-object/from16 v29, v5

    int-to-long v4, v11

    const/16 v17, 0x0

    .line 152
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getDateOnly()Z

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 153
    sget-object v11, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->Companion:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v15

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v9

    invoke-virtual {v11, v15, v9}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;->mapMatchStatus(Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->getValue()I

    move-result v21

    const/16 v22, 0x0

    .line 155
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getHome()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Home;->getTournamentCalendarMatchTeam()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;

    move-result-object v9

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    .line 156
    :goto_7
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getHadPenalties()Z

    move-result v11

    .line 154
    invoke-direct {v0, v9, v11, v10}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapCalendarTeam(Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;ZZ)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    move-result-object v23

    .line 160
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getAway()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Away;->getTournamentCalendarMatchTeam()Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;

    move-result-object v9

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    .line 161
    :goto_8
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$List;->getHadPenalties()Z

    move-result v7

    .line 159
    invoke-direct {v0, v9, v7, v10}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapCalendarTeam(Lcom/sportsvanced/graphql/match/fragment/TournamentCalendarMatchTeam;ZZ)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x196a

    const/16 v28, 0x0

    move-object v11, v8

    move-wide v15, v4

    .line 149
    invoke-direct/range {v11 .. v28}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;-><init>(JLjava/lang/Integer;JLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1621
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v29

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_c
    move-object v4, v5

    .line 1239
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 526
    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 511
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 167
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_e

    .line 513
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 125
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 168
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 169
    new-instance v5, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;

    invoke-direct {v5, v4, v3}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 153
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    return-object v1

    .line 141
    :cond_11
    :goto_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final mapSeasonPlayerStats(Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 93
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->getBombardiers()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Bombardiers;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1569
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v20, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1579
    :cond_1
    check-cast v6, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item;

    .line 96
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item;->getSeasonRankingPlayerData()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapPlayer(Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;)Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v5, v1

    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item;->getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat;->getMatchesPlayed()I

    move-result v10

    .line 99
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item;->getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat;->getGoalsScored()I

    move-result v11

    .line 100
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item;->getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat;->getAssists()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3e0

    const/16 v19, 0x0

    .line 94
    new-instance v5, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;

    move-object v7, v5

    move/from16 v8, v20

    invoke-direct/range {v7 .. v19}, Lcom/sportsvanced/modules/match/api/model/tournament/Bombardier;-><init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIIIFIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    if-eqz v5, :cond_3

    .line 1579
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move/from16 v5, v20

    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->getViolations()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Violations;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1569
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1579
    :cond_5
    check-cast v7, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;

    .line 106
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;->getSeasonRankingPlayerData()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapPlayer(Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;)Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v6, v1

    goto :goto_3

    .line 108
    :cond_6
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;->getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->getMatchesPlayed()I

    move-result v11

    .line 109
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;->getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->getYellowCards()I

    move-result v12

    .line 110
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item1;->getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat1;->getRedCards()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x60

    const/16 v17, 0x0

    .line 104
    new-instance v6, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;

    move-object v8, v6

    move/from16 v9, v18

    invoke-direct/range {v8 .. v17}, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;-><init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    if-eqz v6, :cond_7

    .line 1579
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v6, v18

    goto :goto_2

    .line 113
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;->getAssists()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Assists;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1569
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1579
    :cond_9
    check-cast v7, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;

    .line 116
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->getSeasonRankingPlayerData()Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapPlayer(Lcom/sportsvanced/graphql/match/fragment/SeasonRankingPlayerData;)Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v3, v1

    goto :goto_5

    .line 118
    :cond_a
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->getMatchesPlayed()I

    move-result v11

    .line 119
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Item2;->getStat()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Stat2;->getAssists()I

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    .line 114
    new-instance v3, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;

    move-object v8, v3

    move/from16 v9, v16

    invoke-direct/range {v8 .. v15}, Lcom/sportsvanced/modules/match/api/model/tournament/GoalPass;-><init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    if-eqz v3, :cond_b

    .line 1579
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v3, v16

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x7fff8

    const/16 v25, 0x0

    .line 92
    new-instance v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;

    move-object v3, v1

    invoke-direct/range {v3 .. v25}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final mapSeasons(Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Tournament;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Tournament;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;"
        }
    .end annotation

    const-string v0, "tournament"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Tournament;->getSeasons()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 82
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

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Season;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Season;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Ubersetzer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 85
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 86
    :cond_3
    new-instance v2, Lcom/sportsvanced/modules/match/api/model/BaseSeason;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Season;->getShortName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;-><init>(ILjava/lang/String;)V

    :cond_4
    :goto_1
    if-eqz v2, :cond_1

    .line 1611
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final mapTable(Lcom/sportsvanced/graphql/match/GetTableQuery$Season;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;
    .locals 39

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;->getStages()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;

    .line 28
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;->getTeamStanding()Lcom/sportsvanced/graphql/match/GetTableQuery$TeamStanding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetTableQuery$TeamStanding;->getTotal()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    .line 857
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1963
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1964
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object v2, v1

    goto :goto_1

    .line 1965
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1966
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 1967
    :cond_4
    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;

    .line 29
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;->getStartDate()Ljava/lang/String;

    move-result-object v3

    .line 1969
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1970
    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;

    .line 29
    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;->getStartDate()Ljava/lang/String;

    move-result-object v5

    .line 1971
    invoke-interface {v3, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_6

    move-object v2, v4

    move-object v3, v5

    .line 1975
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    .line 29
    :goto_1
    check-cast v2, Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;

    if-nez v2, :cond_7

    return-object v1

    .line 32
    :cond_7
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTableQuery$Stage;->getTeamStanding()Lcom/sportsvanced/graphql/match/GetTableQuery$TeamStanding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$TeamStanding;->getTotal()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1621
    check-cast v0, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;

    .line 36
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getTeam()Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTableQuery$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v13, v3

    goto :goto_3

    :cond_8
    move v13, v4

    .line 37
    :goto_3
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getTeam()Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTableQuery$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTableQuery$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v5, v3

    goto :goto_4

    :cond_9
    const-wide/16 v5, 0x0

    :goto_4
    move-wide v14, v5

    .line 38
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getGroupName()Ljava/lang/String;

    move-result-object v11

    .line 39
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getTeam()Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTableQuery$Team;->getName()Ljava/lang/String;

    move-result-object v16

    .line 40
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getTeam()Lcom/sportsvanced/graphql/match/GetTableQuery$Team;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTableQuery$Team;->getLogotype()Lcom/sportsvanced/graphql/match/GetTableQuery$Logotype;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTableQuery$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_5

    :cond_a
    move-object/from16 v17, v1

    .line 41
    :goto_5
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getRank()I

    move-result v21

    .line 42
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getPlayed()I

    move-result v23

    .line 43
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getWin()I

    move-result v24

    .line 44
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getDraw()I

    move-result v25

    .line 45
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getLoss()I

    move-result v26

    .line 46
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getPoints()I

    move-result v27

    .line 47
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getGoalsFor()I

    move-result v3

    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getGoalsAgainst()I

    move-result v5

    int-to-float v5, v5

    .line 52
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTableQuery$Total;->getColorOutcome()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 53
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v0, v4

    :cond_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v36

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    move-object v10, v0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, ""

    const/16 v22, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0xfc0082

    const/16 v38, 0x0

    move/from16 v28, v3

    move/from16 v29, v5

    invoke-direct/range {v10 .. v38}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIFFIIIIFLjava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1621
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 57
    :cond_c
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0xd0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1b

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final mapTournamentInfo(Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;)Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;
    .locals 26

    const-string v0, "result"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->getCurrentSeason()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$CurrentSeason;->getStages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;

    .line 65
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->getType()Lcom/sportsvanced/graphql/type/stageType;

    move-result-object v6

    sget-object v7, Lcom/sportsvanced/graphql/type/stageType;->PLAYOFF_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    if-ne v6, v7, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    if-eqz v6, :cond_0

    move-object v2, v5

    .line 289
    :cond_2
    check-cast v2, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;

    .line 67
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v7, v0

    move-wide v10, v7

    goto :goto_1

    :cond_4
    move-wide v10, v5

    .line 68
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    :cond_5
    move-wide v13, v5

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->buildTournamentName(Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)Ljava/lang/String;

    move-result-object v12

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;->getLogo()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Logo;->getResize()Ljava/lang/String;

    move-result-object v18

    .line 72
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;

    if-eqz v2, :cond_6

    .line 74
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Stage;->getTree()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tree;->getCountRounds()I

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_2
    if-lez v1, :cond_7

    move v3, v4

    .line 72
    :cond_7
    invoke-direct {v0, v4, v3, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;-><init>(ZZZ)V

    .line 66
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-object v9, v1

    const-wide/16 v15, 0xd0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x5d0

    const/16 v25, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v9 .. v25}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/core/api/model/Flag;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
