.class final Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;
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
    c = "ru.sports.modules.tour.tournament.data.repositories.TourTeamsRepository$getList$fromDb$1"
    f = "TourTeamsRepository.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cacheKey:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->$cacheKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->$cacheKey:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;-><init>(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 47
    iget v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->this$0:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->$cacheKey:Ljava/lang/String;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    invoke-static {p1}, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;->access$getManager$p(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;)Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;

    move-result-object p1

    iput v2, p0, Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository$getList$fromDb$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/tour/tournament/data/cache/TournamentTeamsCacheManager;->queryTournamentTableCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;

    .line 48
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 50
    :goto_1
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
