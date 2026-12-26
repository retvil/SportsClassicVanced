.class public final Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;
.super Ljava/lang/Object;
.source "PlayoffGraphQlSourceImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/playoff/new_api/PlayoffGraphQlSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayoffGraphQlSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayoffGraphQlSourceImpl.kt\ncom/sportsvanceds/match/new_api/source/PlayoffGraphQlSourceImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n288#2,2:110\n1747#2,3:112\n1477#2:115\n1502#2,3:116\n1505#2,3:126\n1238#2,4:131\n1238#2,4:144\n1045#2:152\n1549#2:153\n1620#2,2:154\n1549#2:157\n1620#2,3:158\n1774#2,4:161\n1774#2,4:165\n1622#2:169\n1549#2:170\n1620#2,2:171\n1747#2,3:173\n1622#2:176\n372#3,7:119\n468#3:129\n414#3:130\n478#3,7:135\n453#3:142\n403#3:143\n125#4:148\n152#4,3:149\n1#5:156\n*S KotlinDebug\n*F\n+ 1 PlayoffGraphQlSourceImpl.kt\ncom/sportsvanceds/match/new_api/source/PlayoffGraphQlSourceImpl\n*L\n31#1:110,2\n34#1:112,3\n36#1:115\n36#1:116,3\n36#1:126,3\n37#1:131,4\n39#1:144,4\n47#1:152\n51#1:153\n51#1:154,2\n53#1:157\n53#1:158,3\n55#1:161,4\n56#1:165,4\n51#1:169\n67#1:170\n67#1:171,2\n74#1:173,3\n67#1:176\n36#1:119,7\n37#1:129\n37#1:130\n38#1:135,7\n39#1:142\n39#1:143\n40#1:148\n40#1:149,3\n*E\n"
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method private final getFinalType(Lcom/sportsvanced/graphql/type/graphStageName;)Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;
    .locals 1

    .line 100
    sget-object v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$WhenMappings;->$EnumSwitchMapping$0:[I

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

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 106
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->UNKNOWN:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 105
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->EIGHTS_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 104
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->QUARTER_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 103
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->SEMI_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 102
    :cond_3
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->THIRD_PLACE:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 101
    :cond_4
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    :goto_0
    return-object p1
.end method

.method private final mapCommand(Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;I)Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;
    .locals 7

    .line 91
    new-instance v6, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 92
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    if-eqz p1, :cond_2

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;->getLogotype()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Logotype;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_4

    .line 94
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Ubersetzer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    :goto_2
    move-object v0, v6

    move v5, p2

    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v6
.end method

.method private final mapMatchCommand(Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;)Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;
    .locals 5

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->getScore()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->getPenaltyScore()I

    move-result v1

    :cond_1
    if-eqz p1, :cond_2

    .line 83
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;->getTeam()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Ubersetzer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    .line 80
    :goto_1
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;-><init>(IIJ)V

    return-object v0
.end method

.method private final mapMatches(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;"
        }
    .end annotation

    .line 67
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;

    .line 69
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getHome()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;->getPlayoffTeam()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->mapMatchCommand(Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;)Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    move-result-object v5

    .line 70
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getAway()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;->getPlayoffTeam()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->mapMatchCommand(Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;)Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    move-result-object v6

    .line 71
    sget-object v2, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->Companion:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;->mapMatchStatus(Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->getValue()I

    move-result v7

    .line 72
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v8, v2

    goto :goto_3

    :cond_2
    const-wide/16 v8, 0x0

    .line 73
    :goto_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getScheduledAtStamp()I

    move-result v2

    int-to-long v10, v2

    .line 74
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getPeriodScore()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    .line 1747
    instance-of v4, v1, Ljava/util/Collection;

    const/4 v12, 0x1

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v1, v2

    goto :goto_6

    .line 1748
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$PeriodScore;

    if-eqz v4, :cond_6

    .line 74
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$PeriodScore;->getType()Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v3

    :goto_4
    sget-object v13, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->OVERTIME:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    if-ne v4, v13, :cond_7

    move v4, v12

    goto :goto_5

    :cond_7
    move v4, v2

    :goto_5
    if-eqz v4, :cond_5

    move v1, v12

    :goto_6
    if-ne v1, v12, :cond_8

    goto :goto_7

    :cond_8
    move v12, v2

    .line 68
    :goto_7
    new-instance v1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;-><init>(Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;IJJZ)V

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method private final mapPairs(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;",
            ">;"
        }
    .end annotation

    .line 51
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;

    .line 52
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->getValue()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->getOnStatMatch()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;->getPlayoffMatch()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    .line 53
    :cond_0
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->getValue()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->getOnStatMatchSeries()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Item;

    .line 53
    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Item;->getPlayoffMatch()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;

    move-result-object v5

    .line 1621
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v4

    .line 54
    :cond_2
    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->mapMatches(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 55
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    .line 1774
    instance-of v6, v5, Ljava/util/Collection;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    move v10, v8

    goto :goto_4

    .line 1776
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v8

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;

    .line 55
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v11

    sget-object v12, Lcom/sportsvanced/graphql/type/statWinner;->HOME:Lcom/sportsvanced/graphql/type/statWinner;

    if-ne v11, v12, :cond_5

    move v11, v7

    goto :goto_3

    :cond_5
    move v11, v8

    :goto_3
    if-eqz v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_4

    .line 1776
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_6
    :goto_4
    if-eqz v6, :cond_7

    .line 1774
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_7

    .line 1776
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v8

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;

    .line 56
    invoke-virtual {v9}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v9

    sget-object v11, Lcom/sportsvanced/graphql/type/statWinner;->AWAY:Lcom/sportsvanced/graphql/type/statWinner;

    if-ne v9, v11, :cond_9

    move v9, v7

    goto :goto_6

    :cond_9
    move v9, v8

    :goto_6
    if-eqz v9, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_8

    .line 1776
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_a
    move v8, v6

    .line 57
    :goto_7
    new-instance v5, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    .line 58
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getHome()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Home;->getPlayoffTeam()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v6, v7

    :goto_8
    invoke-direct {p0, v6, v10}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->mapCommand(Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;I)Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    move-result-object v6

    .line 59
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch;->getAway()Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/PlayoffMatch$Away;->getPlayoffTeam()Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;

    move-result-object v7

    :cond_c
    invoke-direct {p0, v7, v8}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->mapCommand(Lcom/sportsvanced/graphql/match/fragment/PlayoffTeam;I)Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    move-result-object v3

    .line 60
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->getPosition()I

    move-result v2

    .line 57
    invoke-direct {v5, v6, v3, v2, v4}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;-><init>(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;ILjava/util/List;)V

    .line 1621
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method private final mapPlayoff(Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Tournament;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Tournament;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;",
            ">;"
        }
    .end annotation

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Tournament;->getCurrentSeason()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$CurrentSeason;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$CurrentSeason;->getStages()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    .line 288
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Stage;

    .line 31
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Stage;->getType()Lcom/sportsvanced/graphql/type/stageType;

    move-result-object v4

    sget-object v5, Lcom/sportsvanced/graphql/type/stageType;->PLAYOFF_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    if-ne v4, v5, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v0

    .line 289
    :goto_1
    check-cast v3, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Stage;

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_15

    .line 32
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Stage;->getTree()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Tree;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Tree;->getPairs()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_e

    .line 34
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 1747
    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move v0, v2

    goto :goto_7

    .line 1748
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;

    .line 34
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->getValue()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->getOnStatMatch()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatch;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->getValue()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Value;->getOnStatMatchSeries()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$OnStatMatchSeries;->getItems()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v0

    :goto_3
    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    move v4, v2

    goto :goto_5

    :cond_a
    :goto_4
    move v4, v1

    :goto_5
    if-eqz v4, :cond_b

    move v4, v1

    goto :goto_6

    :cond_b
    move v4, v2

    :goto_6
    if-eqz v4, :cond_7

    move v0, v1

    :goto_7
    if-eqz v0, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 1477
    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1502
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1503
    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;

    .line 36
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Pair;->getRound()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Round;->getEnumName()Lcom/sportsvanced/graphql/type/graphStageName;

    move-result-object v4

    .line 372
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    .line 1504
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    :cond_d
    check-cast v5, Ljava/util/List;

    .line 1505
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 468
    :cond_e
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 414
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1239
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/graphql/type/graphStageName;

    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->getFinalType(Lcom/sportsvanced/graphql/type/graphStageName;)Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object v4

    .line 414
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 1239
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 478
    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 479
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 480
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    .line 38
    sget-object v5, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->UNKNOWN:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    if-eq v4, v5, :cond_11

    move v4, v1

    goto :goto_b

    :cond_11
    move v4, v2

    :goto_b
    if-eqz v4, :cond_10

    .line 481
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 453
    :cond_12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 403
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1239
    check-cast v1, Ljava/util/Map$Entry;

    .line 403
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->mapPairs(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 1239
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    .line 125
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 41
    new-instance v3, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;

    .line 43
    iget-object v4, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->getNameRes()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->getId()I

    move-result v2

    .line 41
    invoke-direct {v3, v1, v4, v2}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 153
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 1045
    :cond_14
    new-instance p1, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$mapPlayoff$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$mapPlayoff$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 32
    :cond_15
    :goto_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getPlayoff(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 23
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    new-instance p3, Lcom/sportsvanced/graphql/match/GetPlayoffQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$getPlayoff$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Football;->getTournament()Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Tournament;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->mapPlayoff(Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Tournament;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
