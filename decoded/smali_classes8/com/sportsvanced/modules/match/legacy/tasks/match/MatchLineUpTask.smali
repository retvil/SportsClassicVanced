.class public final Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;
.super Ljava/lang/Object;
.source "MatchLineUpTask.kt"


# instance fields
.field private final basketballBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;

.field private final footballBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;

.field private final hockeyBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;

.field private final repository:Lcom/sportsvanced/modules/match/repository/MatchRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/MatchRepository;Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footballBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hockeyBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "basketballBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->repository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->footballBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->hockeyBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->basketballBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;

    return-void
.end method

.method public static final synthetic access$getBasketballBuilder$p(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;)Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->basketballBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;

    return-object p0
.end method

.method public static final synthetic access$getFootballBuilder$p(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;)Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->footballBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;

    return-object p0
.end method

.method public static final synthetic access$getHockeyBuilder$p(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;)Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->hockeyBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/HockeyMatchLineUpBuilder;

    return-object p0
.end method


# virtual methods
.method public final execute-gIAlu-s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 25
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    :try_start_2
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;->repository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/repository/MatchRepository;->getTeamsPlayerStats(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    if-eqz p3, :cond_6

    check-cast p3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

    .line 28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;

    const/4 v4, 0x0

    invoke-direct {v2, p3, p1, v4}, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$2$1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchLineUpTask$execute$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 26
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p1, "Required value was null."

    .line 27
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 26
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 35
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
