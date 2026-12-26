.class public final Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;
.super Ljava/lang/Object;
.source "TeamGraphQlSource.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamGraphQlSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamGraphQlSource.kt\ncom/sportsvanceds/match/new_api/source/TeamGraphQlSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1603#2,9:67\n1855#2:76\n1856#2:78\n1612#2:79\n1603#2,9:80\n1855#2:89\n1856#2:91\n1612#2:92\n1#3:77\n1#3:90\n*S KotlinDebug\n*F\n+ 1 TeamGraphQlSource.kt\ncom/sportsvanceds/match/new_api/source/TeamGraphQlSource\n*L\n48#1:67,9\n48#1:76\n48#1:78\n48#1:79\n52#1:80,9\n52#1:89\n52#1:91\n52#1:92\n48#1:77\n52#1:90\n*E\n"
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;

    return-void
.end method


# virtual methods
.method public final getCalendar(JLjava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;

    iget v5, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;

    invoke-direct {v4, v0, v3}, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 36
    iget v6, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v1, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->J$0:J

    iget-object v4, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->J$0:J

    iget-object v4, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    cmp-long v3, p4, v10

    if-lez v3, :cond_7

    .line 42
    new-instance v3, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;

    .line 43
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    .line 44
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x64

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v10, v3

    .line 42
    invoke-direct/range {v10 .. v16}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/apollographql/apollo3/api/Optional;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    iget-object v6, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v6, v3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v3

    iput-object v0, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->J$0:J

    iput v8, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->label:I

    invoke-virtual {v3, v4}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {v3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Data;

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$StatQueries;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Football;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Football;->getSeason()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Season;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$Season;->getPageListMatches()Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$PageListMatches;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    .line 1603
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1611
    check-cast v6, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$List;

    if-eqz v6, :cond_6

    .line 48
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamTournamentSeasonMatchesQuery$List;->getCalendarMatch()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v9

    :goto_3
    if-eqz v6, :cond_5

    .line 1611
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 50
    :cond_7
    new-instance v3, Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p3

    invoke-direct {v3, v6, v8}, Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v6, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v6, v3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v3

    iput-object v0, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->J$0:J

    iput v7, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendar$1;->label:I

    invoke-virtual {v3, v4}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_8
    move-object v4, v0

    :goto_4
    check-cast v3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {v3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$Data;

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$StatQueries;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$Football;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$Football;->getTeam()Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$Team;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$Team;->getMatches()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    .line 1603
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1611
    check-cast v6, Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$Match;

    if-eqz v6, :cond_a

    .line 52
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetTeamFullSeasonMatchesQuery$Match;->getCalendarMatch()Lcom/sportsvanced/graphql/match/fragment/CalendarMatch;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object v6, v9

    :goto_6
    if-eqz v6, :cond_9

    .line 1611
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v9, v5

    .line 54
    :cond_c
    iget-object v3, v4, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;

    invoke-virtual {v3, v1, v2, v9}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapMatches(JLjava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getCalendarSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 30
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    new-instance p3, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getCalendarSeasons$1;->label:I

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

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Football;->getTeam()Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Team;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapSeasons(Lcom/sportsvanced/graphql/match/GetTeamSeasonsQuery$Team;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getRoster(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 24
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    new-instance p3, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getRoster$1;->label:I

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

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Football;->getTeam()Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Team;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapRoster(Lcom/sportsvanced/graphql/match/GetTeamRosterQuery$Team;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;

    move-result-object p1

    return-object p1
.end method

.method public final getStats(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 57
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    new-instance p5, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;

    .line 59
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 58
    invoke-direct {p5, v2, p1, p2}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p5}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getStats$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p5, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p5}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Football;->getSeason()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;

    .line 64
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapStats(Lcom/sportsvanced/graphql/match/GetTeamTournamentPlayersStatsQuery$Season;)Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getTeamInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 18
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    new-instance p3, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource$getTeamInfo$1;->label:I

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

    check-cast p2, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Football;->getTeam()Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;->mapper:Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;->mapTeamInfo(Lcom/sportsvanced/graphql/match/GetTeamInfoQuery$Team;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    move-result-object p1

    return-object p1
.end method
