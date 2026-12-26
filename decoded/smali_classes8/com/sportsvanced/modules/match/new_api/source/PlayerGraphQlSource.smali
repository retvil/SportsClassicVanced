.class public final Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;
.super Ljava/lang/Object;
.source "PlayerGraphQlSource.kt"


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final crossApiMapper:Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;

.field private final playerMapper:Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crossApiMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->crossApiMapper:Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->playerMapper:Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;

    return-void
.end method


# virtual methods
.method public final getCareer(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 54
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    new-instance p3, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery;-><init>(Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getCareer$1;->label:I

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

    check-cast p2, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Football;->getPlayer()Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Player;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->playerMapper:Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;->mapCareer(Lcom/sportsvanced/graphql/match/GetPlayerCareerQuery$Player;)Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;

    move-result-object p1

    return-object p1
.end method

.method public final getInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;

    iget-object p2, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->J$0:J

    iget-object v2, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    new-instance p3, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p3

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->J$0:J

    iput v4, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->label:I

    invoke-virtual {p3, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Data;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$StatQueries;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Football;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Football;->getPlayer()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getCurrentClub()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v5

    .line 27
    :goto_2
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;->getCurrentClub()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentClub;->getHomeTournament()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$HomeTournament;->getCurrentSeason()Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentSeason;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v5

    :goto_3
    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    .line 29
    new-instance v5, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery;

    .line 30
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$CurrentSeason;->getShortName()Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-direct {v5, p1, p2, v4}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object p1, v2, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, v5}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object v2, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getInfo$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p2, v2

    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    :goto_4
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Data;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$StatQueries;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Football;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Football;->getPlayer()Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Player;

    move-result-object v5

    move-object p3, p1

    move-object v2, p2

    .line 37
    :cond_8
    iget-object p1, v2, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->crossApiMapper:Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;

    invoke-virtual {p1, p3, v5}, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;->mapPlayerInfo(Lcom/sportsvanced/graphql/match/GetPlayerInfoQuery$Player;Lcom/sportsvanced/graphql/match/GetExtraPlayerInfoQuery$Player;)Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getStat(JILjava/lang/Long;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p3, p6, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;

    if-eqz p3, :cond_0

    move-object p3, p6

    check-cast p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;

    iget p4, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p4, v0

    if-eqz v1, :cond_0

    sub-int/2addr p4, v0

    iput p4, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;

    invoke-direct {p3, p0, p6}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p6

    .line 46
    iget v0, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    .line 48
    check-cast p5, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Season;

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Season;->getId()Ljava/lang/String;

    move-result-object p4

    .line 49
    new-instance p5, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p5, p1, p4}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p5}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;->L$0:Ljava/lang/Object;

    iput v1, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStat$1;->label:I

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, p6, :cond_3

    return-object p6

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p4, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p4}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Football;->getPlayer()Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Player;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->crossApiMapper:Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;->mapSeasonStats(Lcom/sportsvanced/graphql/match/GetPlayerSeasonMatchesQuery$Player;)Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;

    move-result-object p1

    return-object p1

    .line 47
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getStatSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;-><init>(Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 40
    iget v2, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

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
    new-instance p3, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource$getStatSeasons$1;->label:I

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

    check-cast p2, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Data;->getStatQueries()Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$StatQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$StatQueries;->getFootball()Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Football;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Football;->getPlayer()Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Player;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p1, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;->crossApiMapper:Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$Player;->getSeasonList()Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$SeasonList;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/GetPlayerStatSeasonsQuery$SeasonList;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;->mapStatSeasons(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
