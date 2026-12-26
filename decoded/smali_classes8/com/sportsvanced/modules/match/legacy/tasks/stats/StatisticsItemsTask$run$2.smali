.class final Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatisticsItemsTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->run(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.tasks.stats.StatisticsItemsTask$run$2"
    f = "StatisticsItemsTask.kt"
    l = {
        0x13
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->$categoryId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->$categoryId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 18
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->access$getRepository$p(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;)Lcom/sportsvanced/modules/match/repository/StatisticsRepository;

    move-result-object p1

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->$categoryId:J

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/match/repository/StatisticsRepository;->getTournaments(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 18
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->POPULAR:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->getPopular()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->access$buildGroup(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 23
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->INTERNATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->getInternational()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->access$buildGroup(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 24
    sget-object v2, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->COUNTRIES:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->getCountries()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->access$buildGroup(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 25
    sget-object v3, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;->this$0:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->getNational()Ljava/util/List;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->access$groupByCountry(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
