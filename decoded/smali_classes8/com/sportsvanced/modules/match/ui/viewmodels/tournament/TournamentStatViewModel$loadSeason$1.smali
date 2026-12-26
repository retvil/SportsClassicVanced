.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentStatViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->loadSeason(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.viewmodels.tournament.TournamentStatViewModel$loadSeason$1"
    f = "TournamentStatViewModel.kt"
    l = {
        0x78,
        0x79
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $changeSeason:Z

.field final synthetic $seasonId:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;ZJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;",
            "ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->$changeSeason:Z

    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->$seasonId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->$changeSeason:Z

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->$seasonId:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;ZJLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 117
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->$changeSeason:Z

    invoke-static {p1, v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->access$handleOnSubscribeState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Z)V

    .line 120
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getId()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->$seasonId:J

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getStat(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 117
    :cond_3
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;

    .line 121
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1$statsMap$1;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v1, v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1$statsMap$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStat;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 117
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->access$setStatsMap$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Ljava/util/Map;)V

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->access$handleResult(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Ljava/util/Map;)V

    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
