.class public final Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;
.super Ljava/lang/Object;
.source "TournamentRetrofitSource.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/TournamentApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/TournamentApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TournamentApi;

    return-void
.end method


# virtual methods
.method public final getCalendar(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TournamentApi;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    move-wide v1, p1

    move v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getCalendar(JILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDisabledMonths(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getDisabledMonths$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getDisabledMonths$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getDisabledMonths$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getDisabledMonths$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getDisabledMonths$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getDisabledMonths$1;-><init>(Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getDisabledMonths$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 39
    iget v2, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getDisabledMonths$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    iget-object p4, p0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TournamentApi;

    iput v3, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getDisabledMonths$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getDisabledMonths(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentDisabledMonthResponse;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentDisabledMonthResponse;->getDisabledMonths()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getInfo(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    if-eqz p3, :cond_0

    .line 16
    iget-object p3, p0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TournamentApi;

    invoke-interface {p3, p1, p2, p4}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getInfoByTag(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    iget-object p3, p0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TournamentApi;

    invoke-interface {p3, p1, p2, p4}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getInfoById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSeasons(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p4, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;-><init>(Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 26
    iget v2, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    .line 28
    iget-object p3, p0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TournamentApi;

    iput v4, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getStatSeasonsByTag(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ljava/util/List;

    goto :goto_3

    .line 30
    :cond_5
    iget-object p3, p0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TournamentApi;

    iput v3, v0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource$getSeasons$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getStatSeasonsById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    .line 26
    :cond_6
    :goto_2
    check-cast p4, Ljava/util/List;

    .line 32
    :goto_3
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getStat(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TournamentApi;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getStat(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTable(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/TournamentRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TournamentApi;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/api/TournamentApi;->getTable(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
