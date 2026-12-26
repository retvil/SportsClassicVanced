.class public final Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;
.super Ljava/lang/Object;
.source "StatisticsGraphQlSource.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsGraphQlSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsGraphQlSource.kt\ncom/sportsvanceds/match/new_api/source/StatisticsGraphQlSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,21:1\n1#2:22\n*E\n"
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final mapper:Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;

    return-void
.end method


# virtual methods
.method public final getTournaments(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 14
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v4, 0xd0

    cmp-long p1, p1, v4

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    .line 17
    new-instance p1, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery;-><init>()V

    .line 18
    iget-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p2, p1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource$getTournaments$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$Football;->getTournamentList()Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;

    move-result-object p2

    .line 19
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/StatisticsGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->mapTournaments(Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;)Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;

    move-result-object p1

    return-object p1

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported category"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
