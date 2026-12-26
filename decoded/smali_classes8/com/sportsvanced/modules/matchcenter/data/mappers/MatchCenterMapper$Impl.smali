.class final Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;
.super Ljava/lang/Object;
.source "MatchCenterMapper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Impl"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterMapper.kt\ncom/sportsvanceds/matchcenter/data/mappers/MatchCenterMapper$Impl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,480:1\n1549#2:481\n1620#2,3:482\n1549#2:485\n1620#2,3:486\n1549#2:489\n1620#2,3:490\n1549#2:493\n1620#2,3:494\n1549#2:497\n1620#2,3:498\n1179#2,2:501\n1253#2,2:503\n1549#2:505\n1620#2,3:506\n1256#2:509\n1603#2,9:510\n1855#2:519\n1856#2:522\n1612#2:523\n1549#2:524\n1620#2,3:525\n1603#2,9:528\n1855#2:537\n1549#2:538\n1620#2,3:539\n1856#2:543\n1612#2:544\n1603#2,9:545\n1855#2:554\n1856#2:556\n1612#2:557\n1549#2:558\n1620#2,3:559\n1#3:520\n1#3:521\n1#3:542\n1#3:555\n*S KotlinDebug\n*F\n+ 1 MatchCenterMapper.kt\ncom/sportsvanceds/matchcenter/data/mappers/MatchCenterMapper$Impl\n*L\n176#1:481\n176#1:482,3\n177#1:485\n177#1:486,3\n178#1:489\n178#1:490,3\n206#1:493\n206#1:494,3\n214#1:497\n214#1:498,3\n236#1:501,2\n236#1:503,2\n240#1:505\n240#1:506,3\n236#1:509\n255#1:510,9\n255#1:519\n255#1:522\n255#1:523\n263#1:524\n263#1:525,3\n304#1:528,9\n304#1:537\n311#1:538\n311#1:539,3\n304#1:543\n304#1:544\n322#1:545,9\n322#1:554\n322#1:556\n322#1:557\n350#1:558\n350#1:559,3\n255#1:521\n304#1:542\n322#1:555\n*E\n"
.end annotation


# instance fields
.field private final coefsConfig:Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

.field private mappedMatchesCount:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

.field private final timestamp:Lj$/time/Instant;

.field private final tournamentsIdsFilter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final withXg:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            "Z",
            "Lj$/time/Instant;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "coefsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentsIdsFilter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->this$0:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->coefsConfig:Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    .line 164
    iput-boolean p3, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->withXg:Z

    .line 165
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->timestamp:Lj$/time/Instant;

    .line 166
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->tournamentsIdsFilter:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 162
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic mapFootballGroupTournamentData$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;IILjava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    .line 335
    invoke-virtual/range {v1 .. v8}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapFootballGroupTournamentData(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;IILjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mapMatch$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 361
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatch(Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createTournamentName(Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;)Ljava/lang/String;
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getCountry()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 454
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 455
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getCountry()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 453
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final mapCoefs(Ljava/util/List;)Lcom/sportsvanced/modules/matchcenter/model/McCoefs;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$BettingOdd;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefs;"
        }
    .end annotation

    .line 459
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
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    .line 460
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$BettingOdd;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$BettingOdd;->getLine1x2()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    .line 461
    :cond_3
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    .line 462
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->getH()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    .line 463
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->getA()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 464
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData$Line1x2;->getX()D

    move-result-wide v3

    double-to-float p1, v3

    .line 461
    invoke-direct {v0, v2, v1, p1}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;-><init>(Ljava/lang/Float;Ljava/lang/Float;F)V

    return-object v0
.end method

.method public final mapFavoriteFootballGroupTournamentData(Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;

    iget v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 260
    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;

    iget-object v9, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v15, v9

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->getMatches()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1621
    check-cast v6, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Match;

    .line 265
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Match;->getMatchWithBettingData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getMatchData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v7

    .line 266
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Match;->getMatchWithBettingData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v8

    .line 267
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Match;->getMatchWithBettingData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    .line 264
    iput-object v15, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->L$4:Ljava/lang/Object;

    iput v5, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteFootballGroupTournamentData$1;->label:I

    move-object v6, v15

    move-object v11, v1

    invoke-static/range {v6 .. v13}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatch$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_3
    move-object v8, v0

    move-object v7, v4

    move-object v0, v6

    :goto_2
    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 1621
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v7

    move-object v0, v8

    goto :goto_1

    .line 1622
    :cond_4
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 271
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->getTournament()Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;->getTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_6

    .line 274
    :cond_5
    new-instance v4, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 275
    sget-object v17, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 276
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getId()Ljava/lang/String;

    move-result-object v18

    .line 277
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->getTournament()Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;->getTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v8, v5

    move-wide/from16 v19, v8

    goto :goto_3

    :cond_6
    move-wide/from16 v19, v6

    .line 278
    :goto_3
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;->getTournament()Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$Tournament;->getTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    move-wide/from16 v21, v5

    goto :goto_4

    :cond_7
    move-wide/from16 v21, v6

    .line 279
    :goto_4
    invoke-virtual {v15, v3}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->createTournamentName(Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;)Ljava/lang/String;

    move-result-object v23

    .line 280
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getCountry()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;->getLogotype()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Logotype;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    move-object/from16 v24, v0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    .line 283
    sget-object v29, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    const/16 v30, 0x180

    const/16 v31, 0x0

    move-object/from16 v16, v4

    move-object/from16 v25, v1

    .line 274
    invoke-direct/range {v16 .. v31}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 272
    :cond_9
    :goto_6
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;

    iget-object v3, v15, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->this$0:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    invoke-static {v3}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->access$getResourceManager$p(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;->createFavoriteMatchesTournament(Ljava/util/List;Lcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v0

    return-object v0
.end method

.method public final mapFavoriteMatchGroup(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 252
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p0

    move-object v2, p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1611
    check-cast p2, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;

    .line 256
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;->getOnMcFavoriteFootballGroup()Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;

    move-result-object p2

    if-eqz p2, :cond_5

    iput-object v4, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFavoriteMatchGroup$1;->label:I

    invoke-virtual {v4, p2, v0}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapFavoriteFootballGroupTournamentData(Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData$OnMcFavoriteFootballGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_3

    .line 1611
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1612
    :cond_6
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public final mapFootballGroupTournamentData(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;IILjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;",
            "II",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 335
    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v6, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->J$1:J

    iget-wide v8, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->J$0:J

    iget-boolean v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->Z$0:Z

    iget v10, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->I$1:I

    iget v11, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->I$0:I

    iget-object v12, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-object/from16 v16, v3

    iget-object v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    move-object/from16 p1, v3

    iget-object v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    move-object/from16 p2, v3

    iget-object v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 p3, v3

    iget-object v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, p1

    move-object/from16 v20, v3

    move v3, v10

    move-object v0, v15

    const/16 v19, 0x1

    move-object v15, v2

    move v2, v11

    move-wide v10, v6

    move-object/from16 v7, p2

    move v6, v4

    move-object/from16 v4, p3

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v16, v3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 345
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getId()Ljava/lang/String;

    move-result-object v1

    .line 346
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    goto :goto_1

    :cond_3
    move-wide v6, v4

    .line 347
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v4, v3

    :cond_4
    move-object/from16 v3, p2

    .line 348
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->createTournamentName(Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;)Ljava/lang/String;

    move-result-object v8

    .line 349
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getCountry()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;->getLogotype()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Logotype;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz p5, :cond_9

    .line 350
    move-object/from16 v9, p5

    check-cast v9, Ljava/lang/Iterable;

    .line 1549
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v13, v0

    move-object v0, v1

    move-object v14, v2

    move-object v12, v8

    move-object v15, v9

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-wide v8, v6

    move-object v7, v10

    move-object/from16 p1, v16

    move-object v6, v3

    move-wide v10, v4

    move/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 1621
    check-cast v16, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    .line 351
    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getMatchData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    iput-object v13, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$3:Ljava/lang/Object;

    iput-object v1, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$4:Ljava/lang/Object;

    iput-object v0, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$5:Ljava/lang/Object;

    iput-object v12, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$6:Ljava/lang/Object;

    iput-object v6, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$7:Ljava/lang/Object;

    iput-object v7, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->L$8:Ljava/lang/Object;

    iput v2, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->I$0:I

    iput v3, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->I$1:I

    iput-boolean v5, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->Z$0:Z

    iput-wide v8, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->J$0:J

    iput-wide v10, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->J$1:J

    move-object/from16 p2, v12

    const/4 v12, 0x1

    iput v12, v14, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapFootballGroupTournamentData$1;->label:I

    move-object/from16 v22, v6

    move-object v6, v13

    move-object/from16 v23, v7

    move-object/from16 v7, v17

    move-wide/from16 v24, v8

    move-object/from16 v8, v18

    move-object/from16 v9, v16

    move-wide/from16 v16, v10

    move/from16 v10, v19

    move-object v11, v14

    move-object/from16 v26, p1

    move-object/from16 v18, p2

    move/from16 v19, v12

    move/from16 v12, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v21

    invoke-static/range {v6 .. v13}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatch$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v26

    if-ne v6, v7, :cond_6

    return-object v7

    :cond_6
    move-wide/from16 v10, v16

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-wide/from16 v8, v24

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object v7, v12

    move-object v15, v14

    move-object/from16 v14, v18

    move/from16 v37, v5

    move-object v5, v1

    move-object v1, v6

    move/from16 v6, v37

    :goto_4
    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 1621
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    move v5, v6

    move-object v6, v13

    move-object v12, v14

    move-object v14, v15

    move-object/from16 p1, v16

    move-object/from16 v15, v17

    move-object/from16 v13, v20

    goto/16 :goto_3

    :cond_7
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-wide/from16 v24, v8

    move-wide/from16 v16, v10

    move-object/from16 v18, v12

    .line 1622
    move-object/from16 v7, v23

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_8

    move-object/from16 v8, v18

    move-wide/from16 v6, v24

    goto :goto_5

    :cond_8
    move/from16 v33, v2

    move/from16 v34, v3

    move/from16 v35, v5

    move-object/from16 v32, v7

    move-wide/from16 v28, v16

    move-object/from16 v30, v18

    move-object/from16 v31, v22

    move-wide/from16 v26, v24

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    goto :goto_6

    :cond_9
    move/from16 v2, p3

    move-object v0, v1

    move-object/from16 v22, v3

    move-wide/from16 v16, v4

    move-object/from16 v1, p1

    move/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    .line 352
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move/from16 v33, v2

    move/from16 v34, v3

    move/from16 v35, v5

    move-wide/from16 v26, v6

    move-object/from16 v30, v8

    move-object/from16 v32, v9

    move-wide/from16 v28, v16

    move-object/from16 v31, v22

    :goto_6
    if-nez v4, :cond_a

    .line 356
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->NOT_LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    :goto_7
    move-object/from16 v36, v0

    .line 343
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v36}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;)V

    return-object v0
.end method

.method public final mapGroupsInitialData(Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;

    iget v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;

    invoke-direct {v1, v7, v0}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 170
    iget v1, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v11, :cond_3

    if-ne v1, v10, :cond_2

    iget-boolean v1, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->Z$0:Z

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    iget-object v5, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move v14, v1

    move-object v11, v2

    move-object v10, v3

    move-object v9, v4

    goto/16 :goto_8

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-boolean v1, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->Z$0:Z

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    iget-object v4, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_7

    :cond_4
    iget-boolean v1, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->Z$0:Z

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    iget-object v3, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_6

    :cond_5
    iget-boolean v1, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->Z$0:Z

    iget-object v2, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 174
    iput v0, v7, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mappedMatchesCount:I

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->getFavoriteView()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$FavoriteView;

    .line 176
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$FavoriteView;->getFavoriteGroupTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/FavoriteGroupTournamentData;

    move-result-object v3

    .line 1621
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 177
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->getPopularView()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;

    .line 177
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$PopularView;->getGroupTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;

    move-result-object v3

    .line 1621
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 178
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->getOtherView()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OtherView;

    .line 178
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OtherView;->getGroupTournamentDataNoMatches()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;

    move-result-object v1

    .line 1621
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 181
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;->getMatchDay()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 183
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getMatchData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v3

    .line 184
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getOnStatMatch()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$OnStatMatch;->getSeason()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Season;

    move-result-object v1

    :cond_a
    move-object v4, v1

    .line 185
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v5

    .line 186
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchDay;->getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object v6

    .line 187
    iget-object v1, v7, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->tournamentsIdsFilter:Ljava/util/List;

    .line 182
    iput-object v7, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$3:Ljava/lang/Object;

    move/from16 v0, p2

    iput-boolean v0, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->Z$0:Z

    iput v2, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, v16

    move-object v6, v8

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatchOfDayTournament(Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Season;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_b
    move/from16 v1, p2

    move-object v5, v7

    move-object v4, v13

    move-object v3, v14

    move-object v2, v15

    :goto_4
    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-object v15, v2

    move-object v13, v4

    move-object v2, v0

    move-object v4, v3

    goto :goto_5

    :cond_c
    move-object v2, v1

    move-object v5, v7

    move-object v4, v14

    move/from16 v1, p2

    .line 190
    :goto_5
    iput-object v5, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$1:Ljava/lang/Object;

    iput-object v15, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->Z$0:Z

    iput v12, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->label:I

    invoke-virtual {v5, v13, v8}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapFavoriteMatchGroup(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    .line 170
    :cond_d
    :goto_6
    check-cast v0, Ljava/util/List;

    .line 191
    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->POPULAR:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iput-object v5, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$2:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->Z$0:Z

    iput v11, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->label:I

    invoke-virtual {v5, v3, v4, v8}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatchGroup(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    return-object v9

    :cond_e
    move-object v4, v2

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    .line 170
    :goto_7
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 192
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->OTHER:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iput-object v5, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->Z$0:Z

    iput v10, v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapGroupsInitialData$1;->label:I

    invoke-virtual {v5, v0, v15, v8}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatchGroupNoMatches(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v9

    .line 170
    :goto_8
    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 193
    iget-object v0, v5, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->coefsConfig:Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getCoefsEnabled()Z

    move-result v13

    .line 180
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public final mapMatch(Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 361
    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->Z$0:Z

    iget-object v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    iget-object v5, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v8, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    iget-object v9, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    iget-object v10, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    iget-object v2, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->Z$0:Z

    iget-object v8, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v9, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    iget-object v10, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    iget-object v11, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    iget-object v12, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v12

    move v12, v4

    move-object/from16 v4, v29

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 367
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->this$0:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->access$toMcModel(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/graphql/type/matchStatus;)Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v8

    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getHome()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;->getTeamData()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getAggregateWinner()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

    move-result-object v4

    iput-object v0, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$4:Ljava/lang/Object;

    move/from16 v12, p4

    iput-boolean v12, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->Z$0:Z

    iput v6, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->label:I

    invoke-virtual {v0, v1, v4, v2}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapTeam(Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v4, v0

    move-object/from16 v29, v11

    move-object v11, v9

    move-object/from16 v9, v29

    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    goto :goto_2

    :cond_5
    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    move-object v4, v0

    const/4 v1, 0x0

    move-object/from16 v29, v11

    move-object v11, v9

    move-object/from16 v9, v29

    .line 369
    :goto_2
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getAway()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;->getTeamData()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getAggregateWinner()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;

    move-result-object v14

    iput-object v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->L$5:Ljava/lang/Object;

    iput-boolean v12, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->Z$0:Z

    iput v5, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatch$1;->label:I

    invoke-virtual {v4, v13, v14, v2}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapTeam(Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object v5, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v3, v12

    move-object/from16 v29, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v29

    :goto_3
    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    move v12, v3

    move-object v15, v4

    move-object v11, v10

    move-object v4, v2

    move-object v10, v9

    move-object v9, v8

    goto :goto_4

    :cond_7
    move-object v15, v1

    move-object v5, v8

    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x0

    if-eqz v12, :cond_8

    .line 371
    iget-object v3, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->coefsConfig:Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getMatchOfDayPromo()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    iget v3, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mappedMatchesCount:I

    iget-object v8, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->coefsConfig:Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getMatchesWithPromo()I

    move-result v8

    if-ge v3, v8, :cond_a

    :cond_9
    move v3, v6

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eqz v3, :cond_b

    .line 372
    iget-object v8, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->this$0:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    invoke-static {v8}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->access$getBookmakerPromoMapper$p(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;)Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;

    move-result-object v8

    iget-object v12, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->coefsConfig:Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    invoke-virtual {v8, v12, v9}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;->createBookmakerPromo(Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;)Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v8

    move-object/from16 v27, v8

    goto :goto_6

    :cond_b
    const/16 v27, 0x0

    :goto_6
    if-nez v3, :cond_c

    .line 374
    iget-object v3, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->coefsConfig:Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getCoefsEnabled()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move v2, v6

    .line 377
    :cond_d
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getId()Ljava/lang/String;

    move-result-object v12

    .line 378
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v8, v3

    goto :goto_7

    :cond_e
    const-wide/16 v8, 0x0

    :goto_7
    move-wide v13, v8

    .line 381
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getScheduledAtStamp()I

    move-result v3

    int-to-long v8, v3

    invoke-static {v8, v9}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    move-result-object v3

    const-string v8, "ofEpochSecond(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getDateOnly()Z

    move-result v18

    .line 383
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getCurrentMinute()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 384
    sget-object v9, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime$Companion;

    iget-object v7, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->timestamp:Lj$/time/Instant;

    invoke-virtual {v9, v8, v7}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime$Companion;->create(ILj$/time/Instant;)Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_8

    :cond_f
    const/16 v19, 0x0

    .line 386
    :goto_8
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getHadPenalties()Z

    move-result v20

    .line 388
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v8, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->this$0:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    invoke-static {v8, v7}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->access$toMcModel(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_9

    :cond_10
    const/16 v22, 0x0

    .line 389
    :goto_9
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v23

    .line 390
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getScheduledAtStamp()I

    move-result v7

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getRelatedMatch()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;

    move-result-object v8

    invoke-virtual {v4, v7, v15, v1, v8}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapPreviousMatch(ILcom/sportsvanced/modules/matchcenter/model/McTeam;Lcom/sportsvanced/modules/matchcenter/model/McTeam;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;)Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

    move-result-object v24

    .line 391
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getMatchMeta()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatchMeta(Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;)Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v25

    if-eqz v2, :cond_12

    if-eqz v10, :cond_11

    .line 392
    invoke-virtual {v10}, Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;->getBettingOdds()Ljava/util/List;

    move-result-object v7

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v4, v7}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapCoefs(Ljava/util/List;)Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    move-result-object v7

    move-object/from16 v26, v7

    goto :goto_b

    :cond_12
    const/16 v26, 0x0

    .line 394
    :goto_b
    invoke-virtual {v4, v11, v5}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapXg(Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Lcom/sportsvanced/modules/matchcenter/model/McXg;

    move-result-object v28

    .line 376
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-object v11, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v28}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;-><init>(Ljava/lang/String;JLcom/sportsvanced/modules/matchcenter/model/McTeam;Lcom/sportsvanced/modules/matchcenter/model/McTeam;Lj$/time/Instant;ZLcom/sportsvanced/modules/matchcenter/model/McMatchTime;ZLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lcom/sportsvanced/graphql/type/statWinner;Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;Lcom/sportsvanced/modules/matchcenter/model/McCoefs;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/model/McXg;)V

    .line 396
    iget v1, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mappedMatchesCount:I

    add-int/2addr v1, v6

    iput v1, v4, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mappedMatchesCount:I

    return-object v2
.end method

.method public final mapMatchGroup(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;

    iget v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 300
    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v8, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 1603
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v2

    move-object v14, v4

    move-object v4, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1611
    check-cast v6, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;

    .line 305
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData;->getOnMcFootballMatchGroup()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 308
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->getTournament()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Tournament;->getTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;

    move-result-object v8

    .line 309
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->getCountTotalMatches()I

    move-result v9

    .line 310
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->getCountLiveMatches()I

    move-result v10

    .line 311
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$OnMcFootballMatchGroup;->getMatches()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 1549
    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1621
    check-cast v7, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Match;

    .line 311
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentData$Match;->getMatchWithBettingData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    move-result-object v7

    .line 1621
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v12, 0x1

    .line 306
    iput-object v15, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroup$1;->label:I

    move-object v6, v15

    move-object v7, v0

    move-object v13, v1

    invoke-virtual/range {v6 .. v13}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapFootballGroupTournamentData(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;IILjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_4
    move-object v7, v0

    move-object v0, v6

    move-object v6, v14

    move-object v8, v15

    :goto_3
    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-object v14, v6

    move-object v15, v8

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    move-object v7, v0

    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_6

    .line 1611
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v0, v7

    goto :goto_1

    .line 1612
    :cond_7
    check-cast v14, Ljava/util/List;

    return-object v14
.end method

.method public final mapMatchGroupNoMatches(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;

    iget v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 318
    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v8, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 1603
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v14, v2

    move-object v15, v4

    move-object v4, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1611
    check-cast v6, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;

    .line 323
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches;->getOnMcFootballMatchGroup()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 326
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;->getTournament()Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$Tournament;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$Tournament;->getTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;

    move-result-object v8

    .line 327
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;->getCountTotalMatches()I

    move-result v9

    .line 328
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/matchcenter/fragment/GroupTournamentDataNoMatches$OnMcFootballMatchGroup;->getCountLiveMatches()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    .line 324
    iput-object v14, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchGroupNoMatches$1;->label:I

    move-object v6, v14

    move-object v7, v0

    move-object v13, v1

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    invoke-static/range {v6 .. v15}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapFootballGroupTournamentData$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;IILjava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v0

    move-object v0, v6

    move-object/from16 v6, v16

    move-object/from16 v8, v18

    :goto_2
    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-object v15, v6

    move-object v14, v8

    goto :goto_3

    :cond_4
    move-object/from16 v18, v14

    move-object/from16 v16, v15

    const/4 v6, 0x0

    move-object v7, v0

    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_5

    .line 1611
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    move-object/from16 v16, v15

    .line 1612
    move-object/from16 v15, v16

    check-cast v15, Ljava/util/List;

    return-object v15
.end method

.method public final mapMatchMeta(Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;)Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;
    .locals 4

    if-nez p1, :cond_0

    .line 424
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta$Companion;->getEMPTY()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object p1

    return-object p1

    .line 425
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    .line 426
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->getHasTextBroadcast()Z

    move-result v1

    .line 427
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->getHasVideoReview()Z

    move-result v2

    .line 428
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->getHasLiveLink()Z

    move-result v3

    .line 429
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->getHasTVBroadcast()Z

    move-result p1

    .line 425
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;-><init>(ZZZZ)V

    return-object v0
.end method

.method public final mapMatchOfDayTournament(Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Season;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Season;",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchOfDayTournament$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchOfDayTournament$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchOfDayTournament$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchOfDayTournament$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchOfDayTournament$1;

    invoke-direct {v0, p0, p6}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchOfDayTournament$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p6, v6, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchOfDayTournament$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 287
    iget v1, v6, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchOfDayTournament$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p6, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_3

    goto :goto_2

    .line 295
    :cond_3
    move-object v1, p5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Season;->getTournament()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Tournament;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Tournament;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p5, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    return-object p6

    :cond_4
    const/4 v5, 0x1

    .line 296
    iput v2, v6, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapMatchOfDayTournament$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatch(Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_5

    return-object v0

    .line 287
    :cond_5
    :goto_1
    check-cast p6, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 297
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;

    invoke-virtual {p1, p6}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;->createMatchOfDayTournament(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    return-object p6
.end method

.method public final mapPreviousMatch(ILcom/sportsvanced/modules/matchcenter/model/McTeam;Lcom/sportsvanced/modules/matchcenter/model/McTeam;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;)Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;
    .locals 3

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return-object v0

    .line 407
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->this$0:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    invoke-virtual {p4}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->access$toMcModel(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/graphql/type/matchStatus;)Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isEnded()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    if-eqz p2, :cond_8

    if-nez p3, :cond_2

    goto/16 :goto_1

    .line 410
    :cond_2
    invoke-virtual {p4}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;->getScheduledAtStamp()I

    move-result p3

    if-ge p1, p3, :cond_3

    return-object v0

    .line 411
    :cond_3
    invoke-virtual {p4}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;->getHome()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home1;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v0

    .line 412
    :cond_4
    invoke-virtual {p4}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$RelatedMatch;->getAway()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away1;

    move-result-object p3

    if-nez p3, :cond_5

    return-object v0

    .line 413
    :cond_5
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away1;->getTeam()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Team1;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home1;->getTeam()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Team;

    move-result-object p4

    if-nez p4, :cond_6

    goto :goto_1

    .line 415
    :cond_6
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away1;->getTeam()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Team1;

    move-result-object p4

    invoke-virtual {p4}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Team1;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 416
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away1;->getScore()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home1;->getScore()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 418
    :cond_7
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home1;->getScore()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away1;->getScore()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 415
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 420
    new-instance p3, Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

    invoke-direct {p3, p2, p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;-><init>(II)V

    return-object p3

    :cond_8
    :goto_1
    return-object v0
.end method

.method public final mapSingleTournamentInitialData(Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 198
    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v6, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->J$1:J

    iget-wide v8, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->J$0:J

    iget-boolean v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->Z$0:Z

    iget-object v10, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v15, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v5, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    move-object/from16 v16, v3

    iget-object v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;

    move-object/from16 p1, v3

    iget-object v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v25, v8

    move-object v9, v11

    move-object v11, v15

    const/16 v22, 0x1

    move v8, v4

    move-object v15, v14

    move-object v4, v3

    move-object v14, v13

    move-object v3, v2

    move-object/from16 v2, p1

    move-wide/from16 v27, v6

    move-object v7, v5

    move-wide/from16 v5, v27

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v16, v3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    .line 202
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;->empty(Z)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v1

    return-object v1

    :cond_3
    move/from16 v3, p2

    const/4 v1, 0x0

    .line 204
    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mappedMatchesCount:I

    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getTournament()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;->getTournamentData()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getMatches()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 1549
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1621
    check-cast v7, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;

    .line 206
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;->getMatchWithBettingData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    move-result-object v7

    .line 1621
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 208
    :cond_4
    sget-object v4, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->POPULAR:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 209
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getId()Ljava/lang/String;

    move-result-object v7

    .line 210
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v11, v8

    goto :goto_2

    :cond_5
    move-wide v11, v9

    .line 211
    :goto_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v9, v8

    .line 212
    :cond_6
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->createTournamentName(Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;)Ljava/lang/String;

    move-result-object v8

    .line 213
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData;->getCountry()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Country;->getLogotype()Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Logotype;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TournamentData$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    .line 1549
    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v4

    move-object v14, v7

    move-object v7, v13

    move-object/from16 v4, v16

    move-wide v12, v11

    move-object v11, v5

    move-wide v5, v9

    move-object v9, v1

    move-object v10, v8

    move-object/from16 v1, p1

    move v8, v3

    move-object v3, v0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 1621
    check-cast v16, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    .line 215
    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getMatchData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    iput-object v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$4:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->L$8:Ljava/lang/Object;

    iput-boolean v8, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->Z$0:Z

    iput-wide v12, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->J$0:J

    iput-wide v5, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->J$1:J

    move-object/from16 v22, v15

    const/4 v15, 0x1

    iput v15, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapSingleTournamentInitialData$1;->label:I

    move-object/from16 v23, v9

    move-object v9, v3

    move-object/from16 v24, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v18

    move-wide/from16 v25, v12

    move-object/from16 v12, v16

    move/from16 v13, v19

    move-object/from16 v18, v14

    move-object v14, v2

    move-object/from16 v19, v22

    move/from16 v22, v15

    move/from16 v15, v20

    move-object/from16 v16, v21

    invoke-static/range {v9 .. v16}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatch$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    return-object v4

    :cond_8
    move-object/from16 v16, v4

    move-object v10, v7

    move-object/from16 v11, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v12, v24

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v9, v23

    :goto_5
    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 1621
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v10, v12

    move-object/from16 v4, v16

    move-wide/from16 v12, v25

    goto :goto_4

    :cond_9
    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-wide/from16 v25, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    .line 1622
    move-object v2, v7

    check-cast v2, Ljava/util/List;

    .line 217
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getMatchesCount()I

    move-result v4

    .line 218
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getLiveMatchesCount()I

    move-result v20

    .line 220
    sget-object v22, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    .line 207
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    const/16 v21, 0x1

    move-object v9, v1

    move-object/from16 v10, v19

    move-object/from16 v11, v18

    move-wide v14, v5

    move-object/from16 v16, v24

    move-object/from16 v17, v23

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-direct/range {v9 .. v22}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;)V

    .line 223
    new-instance v9, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    const/4 v4, 0x0

    .line 225
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 226
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 227
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 228
    iget-object v2, v3, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->coefsConfig:Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getCoefsEnabled()Z

    move-result v7

    move-object v2, v9

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    .line 223
    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v9
.end method

.method public final mapTeam(Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;",
            "Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McTeam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 433
    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->I$3:I

    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->I$2:I

    iget v7, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->I$1:I

    iget v8, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->I$0:I

    iget-wide v9, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->J$0:J

    iget-object v11, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getTeam()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    move-result-object v1

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->getUbersetzer()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v9, v1

    goto :goto_1

    :cond_3
    move-wide v9, v7

    :goto_1
    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 438
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getTeam()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$AggregateWinner;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v6

    goto :goto_3

    :cond_5
    move v4, v5

    .line 440
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getTeam()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object v11, v1

    .line 442
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getTeam()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->getName()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_7
    move-object v12, v1

    .line 443
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getTeam()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Team;->getLogotype()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 445
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getScore()I

    move-result v13

    .line 446
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getPenaltyScore()I

    move-result v14

    .line 447
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getStat()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;->getRedCards()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_6

    :cond_9
    move v15, v5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getStat()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData$Stat;->getYellowRedCards()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_7

    :cond_a
    move/from16 v16, v5

    :goto_7
    add-int v15, v15, v16

    cmp-long v7, v9, v7

    if-lez v7, :cond_d

    .line 448
    iget-object v7, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->this$0:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    invoke-static {v7}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->access$getFavTagManager$p(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v7

    iput-object v11, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->L$2:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->J$0:J

    iput v4, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->I$0:I

    iput v13, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->I$1:I

    iput v14, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->I$2:I

    iput v15, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->I$3:I

    iput v6, v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTeam$1;->label:I

    invoke-virtual {v7, v9, v10, v2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    return-object v3

    :cond_b
    move v8, v4

    move v7, v13

    move v4, v14

    move v3, v15

    move-object/from16 v27, v11

    move-object v11, v1

    move-object v1, v2

    move-object/from16 v2, v27

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v17, v2

    move/from16 v25, v3

    move/from16 v24, v4

    move/from16 v26, v6

    move/from16 v23, v7

    move-wide/from16 v18, v9

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto :goto_9

    :cond_c
    move v15, v3

    move v14, v4

    move v13, v7

    move v4, v8

    move-object v1, v11

    move-object v11, v2

    :cond_d
    move-object/from16 v21, v1

    move v8, v4

    move/from16 v26, v5

    move-wide/from16 v18, v9

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    .line 439
    :goto_9
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    if-eqz v8, :cond_e

    move/from16 v22, v6

    goto :goto_a

    :cond_e
    move/from16 v22, v5

    :goto_a
    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZIIIZ)V

    return-object v1
.end method

.method public final mapTournamentsMatches(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;

    iget v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 233
    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->label:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->I$1:I

    iget v7, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->I$0:I

    iget-object v8, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;

    iget-object v12, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v6, v7

    move-object/from16 v22, v11

    move-object v11, v9

    move-object v9, v12

    move-object v12, v10

    move-object/from16 v10, v22

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1179
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    const/16 v7, 0x10

    invoke-static {v4, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 1180
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1254
    check-cast v8, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;

    .line 238
    invoke-virtual {v8}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getMatchesCount()I

    move-result v9

    .line 239
    invoke-virtual {v8}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getLiveMatchesCount()I

    move-result v10

    .line 240
    invoke-virtual {v8}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getMatches()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 1549
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v4

    move-object v13, v7

    move v4, v9

    move v14, v10

    move-object v9, v13

    move-object v10, v8

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1621
    check-cast v7, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;

    .line 242
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;->getMatchWithBettingData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getMatchData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;

    move-result-object v8

    .line 243
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;->getMatchWithBettingData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;

    move-result-object v16

    .line 244
    invoke-virtual {v7}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Match;->getMatchWithBettingData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchWithBettingData;->getBettingOddsPromoData()Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    .line 241
    iput-object v15, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->L$7:Ljava/lang/Object;

    iput v14, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->I$0:I

    iput v4, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->I$1:I

    iput v6, v1, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl$mapTournamentsMatches$1;->label:I

    move-object v7, v15

    move-object v5, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v11

    move/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v1

    move-object/from16 v21, v13

    move/from16 v13, v19

    move v6, v14

    move-object/from16 v14, v20

    invoke-static/range {v7 .. v14}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapMatch$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsData;Lcom/sportsvanced/graphql/matchcenter/fragment/BettingOddsPromoData;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_3
    move-object v13, v0

    move-object v9, v5

    move-object v0, v7

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v8, v18

    move-object v12, v8

    move-object/from16 v14, v21

    :goto_3
    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 1621
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v13

    move-object v13, v14

    const/16 v5, 0xa

    move v14, v6

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    move-object v5, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v21, v13

    move v6, v14

    .line 1622
    move-object/from16 v12, v18

    check-cast v12, Ljava/util/List;

    .line 237
    new-instance v7, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;

    invoke-direct {v7, v4, v6, v12}, Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;-><init>(IILjava/util/List;)V

    .line 248
    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;->getTournament()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament1;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 1254
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v15

    move-object/from16 v7, v21

    const/16 v5, 0xa

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_5
    return-object v7
.end method

.method public final mapXg(Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Lcom/sportsvanced/modules/matchcenter/model/McXg;
    .locals 4

    const-string v0, "matchData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->withXg:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getHasXG()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 471
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getHome()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Home;->getTeamData()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getXG()Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 472
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;->getAway()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$Away;->getTeamData()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamData;->getXG()Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez v0, :cond_4

    if-nez p1, :cond_4

    .line 474
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->wontStart()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isEnded()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    return-object v1

    .line 476
    :cond_4
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/model/McXg;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    :cond_6
    invoke-direct {p2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McXg;-><init>(FF)V

    return-object p2

    :cond_7
    :goto_3
    return-object v1
.end method
