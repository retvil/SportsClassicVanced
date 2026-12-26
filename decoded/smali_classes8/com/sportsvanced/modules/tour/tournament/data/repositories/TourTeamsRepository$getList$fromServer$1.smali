.class final Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TourTeamsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->getList(Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.tour.tournament.data.repositories.TourTeamsRepository$getList$fromServer$1"
    f = "TourTeamsRepository.kt"
    l = {
        0x27,
        0x29
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $prefsKey:Ljava/lang/String;

.field final synthetic $tableParams:Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;",
            "Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->$tableParams:Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    iput-object p3, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->$cacheKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->$prefsKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v6, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->$tableParams:Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    iget-object v3, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->$cacheKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->$prefsKey:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;-><init>(Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 34
    iget v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->$tableParams:Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    iget-object v4, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->$cacheKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->$prefsKey:Ljava/lang/String;

    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->getSeasonId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->getSeasonId()J

    move-result-wide v6

    move-object v3, v1

    move-object v1, v5

    goto :goto_1

    .line 39
    :cond_3
    invoke-static {v4}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->access$getApi$p(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;)Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->getTournamentId()J

    move-result-wide v7

    iput-object v4, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->label:I

    invoke-interface {v6, v7, v8, p0}, Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;->getSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v3, v1

    move-object v1, v5

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->getId()I

    move-result p1

    int-to-long v6, p1

    .line 41
    :goto_1
    invoke-static {v4}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->access$getApi$p(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;)Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;

    move-result-object p1

    iput-object v4, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;->label:I

    invoke-interface {p1, v6, v7, p0}, Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;->getTable(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v1

    move-object v1, v3

    move-object v2, v4

    .line 34
    :goto_2
    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    .line 42
    invoke-static {v2}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->access$getManager$p(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;)Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    move-result-object v2

    invoke-virtual {v2, v1, v0, v3}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->cacheTable(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;)Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    .line 41
    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    .line 35
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 44
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
