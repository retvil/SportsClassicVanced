.class public final Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;
.super Ljava/lang/Object;
.source "TournamentGraphQlSource.kt"


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;

    return-void
.end method


# virtual methods
.method public final getCalendar(ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 49
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    new-instance p3, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 52
    sget-object v2, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-virtual {v2, p2}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p2

    const/16 v2, 0x3e8

    .line 50
    invoke-direct {p3, p1, p2, v2}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery;-><init>(Ljava/util/List;Lcom/apollographql/apollo3/api/Optional;I)V

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getCalendar$1;->label:I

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

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentCalendarQuery$Football;->getSeason()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapCalendar(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getSeasonPlayerStats(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 43
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    new-instance p3, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 p2, 0xa

    invoke-direct {p3, p1, p2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery;-><init>(Ljava/util/List;I)V

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasonPlayerStats$1;->label:I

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

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Football;->getSeason()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;

    .line 46
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapSeasonPlayerStats(Lcom/sportsvanced/graphql/match/GetTournamentSeasonPlayersStatsQuery$Season;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;

    move-result-object p1

    return-object p1
.end method

.method public final getSeasons(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 36
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    .line 37
    sget-object p3, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS_TAG:Lcom/sportsvanced/graphql/type/statSourceList;

    goto :goto_1

    :cond_3
    sget-object p3, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 38
    :goto_1
    new-instance p4, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1, p3}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/statSourceList;)V

    .line 39
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p4}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getSeasons$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p4, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p4}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Football;->getTournament()Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Tournament;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapSeasons(Lcom/sportsvanced/graphql/match/GetTournamentSeasonsQuery$Tournament;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getTable(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 23
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    new-instance p2, Lcom/sportsvanced/graphql/match/GetTableQuery;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/sportsvanced/graphql/match/GetTableQuery;-><init>(Ljava/util/List;)V

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTable$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTableQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTableQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTableQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTableQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTableQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTableQuery$Football;->getSeason()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTableQuery$Season;

    .line 26
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapTable(Lcom/sportsvanced/graphql/match/GetTableQuery$Season;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    move-result-object p1

    return-object p1
.end method

.method public final getTournamentInfo(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    .line 30
    sget-object p3, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS_TAG:Lcom/sportsvanced/graphql/type/statSourceList;

    goto :goto_1

    :cond_3
    sget-object p3, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 31
    :goto_1
    new-instance p4, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1, p3}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/statSourceList;)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p4}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource$getTournamentInfo$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p4, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p4}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Football;->getTournament()Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TournamentGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TournamentCrossApiMapper;->mapTournamentInfo(Lcom/sportsvanced/graphql/match/GetTournamentInfoQuery$Tournament;)Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p1

    return-object p1
.end method
