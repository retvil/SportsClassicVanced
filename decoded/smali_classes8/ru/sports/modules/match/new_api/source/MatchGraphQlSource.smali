.class public final Lru/sports/modules/match/new_api/source/MatchGraphQlSource;
.super Ljava/lang/Object;
.source "MatchGraphQlSource.kt"


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final mapper:Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 14
    iput-object p2, p0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->mapper:Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;

    return-void
.end method


# virtual methods
.method public final getArrangement(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/legacy/api/model/MatchArrangement;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;

    iget v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;

    invoke-direct {v0, p0, p3}, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;-><init>(Lru/sports/modules/match/new_api/source/MatchGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 40
    iget v2, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;->J$0:J

    iget-object v0, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    new-instance p3, Lru/sports/graphql/match/GetMatchLineupQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2}, Lru/sports/graphql/match/GetMatchLineupQuery;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object v2, p0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p3

    iput-object p0, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;->J$0:J

    iput v3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getArrangement$1;->label:I

    invoke-virtual {p3, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p3

    check-cast p3, Lru/sports/graphql/match/GetMatchLineupQuery$Data;

    invoke-virtual {p3}, Lru/sports/graphql/match/GetMatchLineupQuery$Data;->getStatQueries()Lru/sports/graphql/match/GetMatchLineupQuery$StatQueries;

    move-result-object p3

    invoke-virtual {p3}, Lru/sports/graphql/match/GetMatchLineupQuery$StatQueries;->getFootball()Lru/sports/graphql/match/GetMatchLineupQuery$Football;

    move-result-object p3

    invoke-virtual {p3}, Lru/sports/graphql/match/GetMatchLineupQuery$Football;->getMatch()Lru/sports/graphql/match/GetMatchLineupQuery$Match;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    iget-object v0, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->mapper:Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;

    invoke-virtual {v0, p1, p2, p3}, Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;->mapLineup(JLru/sports/graphql/match/GetMatchLineupQuery$Match;)Lru/sports/modules/match/legacy/api/model/MatchArrangement;

    move-result-object p1

    return-object p1
.end method

.method public final getBroadcast(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lru/sports/graphql/match/GetBroadcastQuery$Event;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getBroadcast$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getBroadcast$1;

    iget v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getBroadcast$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getBroadcast$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getBroadcast$1;

    invoke-direct {v0, p0, p3}, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getBroadcast$1;-><init>(Lru/sports/modules/match/new_api/source/MatchGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getBroadcast$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getBroadcast$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    new-instance p3, Lru/sports/graphql/match/GetBroadcastQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lru/sports/graphql/match/GetBroadcastQuery;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getBroadcast$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lru/sports/graphql/match/GetBroadcastQuery$Data;

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$Data;->getStatQueries()Lru/sports/graphql/match/GetBroadcastQuery$StatQueries;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$StatQueries;->getFootball()Lru/sports/graphql/match/GetBroadcastQuery$Football;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$Football;->getMatch()Lru/sports/graphql/match/GetBroadcastQuery$Match;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lru/sports/graphql/match/GetBroadcastQuery$Match;->getEvents()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    .line 25
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final getMatchOnline(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/legacy/api/model/MatchOnlineDTO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;

    iget v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;

    invoke-direct {v0, p0, p3}, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;-><init>(Lru/sports/modules/match/new_api/source/MatchGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 16
    iget v2, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    new-instance p3, Lru/sports/graphql/match/GetMatchOnlineQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lru/sports/graphql/match/GetMatchOnlineQuery;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getMatchOnline$1;->label:I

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

    check-cast p2, Lru/sports/graphql/match/GetMatchOnlineQuery$Data;

    invoke-virtual {p2}, Lru/sports/graphql/match/GetMatchOnlineQuery$Data;->getStatQueries()Lru/sports/graphql/match/GetMatchOnlineQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/graphql/match/GetMatchOnlineQuery$StatQueries;->getFootball()Lru/sports/graphql/match/GetMatchOnlineQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/graphql/match/GetMatchOnlineQuery$Football;->getMatch()Lru/sports/graphql/match/GetMatchOnlineQuery$Match;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    iget-object v0, p1, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->mapper:Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;->mapMatchOnline$default(Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;Lru/sports/graphql/match/GetMatchOnlineQuery$Match;JILjava/lang/Object;)Lru/sports/modules/match/legacy/api/model/MatchOnlineDTO;

    move-result-object p1

    return-object p1
.end method

.method public final getPlayersStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/legacy/api/model/MatchStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;

    iget v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;

    invoke-direct {v0, p0, p3}, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;-><init>(Lru/sports/modules/match/new_api/source/MatchGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 34
    iget v2, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    new-instance p3, Lru/sports/graphql/match/GetMatchPlayerStatsQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lru/sports/graphql/match/GetMatchPlayerStatsQuery;-><init>(Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getPlayersStat$1;->label:I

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

    check-cast p2, Lru/sports/graphql/match/GetMatchPlayerStatsQuery$Data;

    invoke-virtual {p2}, Lru/sports/graphql/match/GetMatchPlayerStatsQuery$Data;->getStatQueries()Lru/sports/graphql/match/GetMatchPlayerStatsQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/graphql/match/GetMatchPlayerStatsQuery$StatQueries;->getFootball()Lru/sports/graphql/match/GetMatchPlayerStatsQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/graphql/match/GetMatchPlayerStatsQuery$Football;->getMatch()Lru/sports/graphql/match/GetMatchPlayerStatsQuery$Match;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p1, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->mapper:Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;

    invoke-virtual {p1, p2}, Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;->mapPlayersStat(Lru/sports/graphql/match/GetMatchPlayerStatsQuery$Match;)Lru/sports/modules/match/legacy/api/model/MatchStat;

    move-result-object p1

    return-object p1
.end method

.method public final getTeamsStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/match/legacy/api/model/MatchTeamsStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;

    iget v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;

    invoke-direct {v0, p0, p3}, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;-><init>(Lru/sports/modules/match/new_api/source/MatchGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    new-instance p3, Lru/sports/graphql/match/GetMatchTeamStatsQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lru/sports/graphql/match/GetMatchTeamStatsQuery;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lru/sports/modules/match/new_api/source/MatchGraphQlSource$getTeamsStat$1;->label:I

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

    check-cast p2, Lru/sports/graphql/match/GetMatchTeamStatsQuery$Data;

    invoke-virtual {p2}, Lru/sports/graphql/match/GetMatchTeamStatsQuery$Data;->getStatQueries()Lru/sports/graphql/match/GetMatchTeamStatsQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/graphql/match/GetMatchTeamStatsQuery$StatQueries;->getFootball()Lru/sports/graphql/match/GetMatchTeamStatsQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/graphql/match/GetMatchTeamStatsQuery$Football;->getMatch()Lru/sports/graphql/match/GetMatchTeamStatsQuery$Match;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p1, Lru/sports/modules/match/new_api/source/MatchGraphQlSource;->mapper:Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;

    invoke-virtual {p1, p2}, Lru/sports/modules/match/new_api/mapper/MatchCrossApiMapper;->mapTeamsStat(Lru/sports/graphql/match/GetMatchTeamStatsQuery$Match;)Lru/sports/modules/match/legacy/api/model/MatchTeamsStat;

    move-result-object p1

    return-object p1
.end method
