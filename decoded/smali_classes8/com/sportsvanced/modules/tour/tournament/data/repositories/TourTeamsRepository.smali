.class public final Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;
.super Ljava/lang/Object;
.source "TourTeamsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourTeamsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourTeamsRepository.kt\ncom/sportsvanceds/tour/tournament/data/repositories/TourTeamsRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;

.field private final builder:Lcom/sportsvanced/modules/tour/tournament/ui/util/TournamentTourTeamsBuilder;

.field private final manager:Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;Lcom/sportsvanced/modules/tour/tournament/ui/util/TournamentTourTeamsBuilder;Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->api:Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->builder:Lcom/sportsvanced/modules/tour/tournament/ui/util/TournamentTourTeamsBuilder;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->manager:Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    return-void
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;)Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->api:Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;

    return-object p0
.end method

.method public static final synthetic access$getBuilder$p(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;)Lcom/sportsvanced/modules/tour/tournament/ui/util/TournamentTourTeamsBuilder;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->builder:Lcom/sportsvanced/modules/tour/tournament/ui/util/TournamentTourTeamsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getManager$p(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;)Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->manager:Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    return-object p0
.end method


# virtual methods
.method public final getList(Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;

    iget v2, v1, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;

    invoke-direct {v1, v6, v0}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;-><init>(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 22
    iget v1, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->label:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v1, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->getSeasonId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 23
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "tournament_table_cache_%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "format(...)"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->getSeasonId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 28
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "key_tournament_table_last_cache_time_%d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v4, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;

    const/16 v16, 0x0

    move-object v0, v4

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v15

    move-object v9, v4

    move-object v4, v5

    move-object v10, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromServer$1;-><init>(Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 47
    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;

    invoke-direct {v1, v6, v15, v14}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;-><init>(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 53
    iget-object v0, v6, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->manager:Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    invoke-virtual {v0, v10}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->expired(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 54
    iput-object v6, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$1:Ljava/lang/Object;

    iput v13, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->label:I

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    move-object v2, v6

    :goto_1
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    iput-object v2, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$1:Ljava/lang/Object;

    iput v12, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->label:I

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    move-object v1, v2

    :goto_2
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    check-cast v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    move-object v2, v1

    :goto_3
    check-cast v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_b
    iput-object v6, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$1:Ljava/lang/Object;

    iput v11, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->label:I

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_c
    move-object v2, v6

    move-object v1, v9

    :goto_4
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    iput-object v2, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->label:I

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_e
    move-object v1, v2

    :goto_5
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    move-object v2, v1

    :goto_6
    check-cast v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    .line 59
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$2;

    invoke-direct {v3, v0, v2, v14}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$2;-><init>(Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$1;->label:I

    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    return-object v8

    :cond_f
    :goto_8
    return-object v0
.end method
