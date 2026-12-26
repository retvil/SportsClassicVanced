.class final Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatisticsRetrofitSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;->getTournaments(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsRetrofitSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsRetrofitSource.kt\ncom/sportsvanceds/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,27:1\n1477#2:28\n1502#2,3:29\n1505#2,3:39\n372#3,7:32\n*S KotlinDebug\n*F\n+ 1 StatisticsRetrofitSource.kt\ncom/sportsvanceds/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2\n*L\n18#1:28\n18#1:29,3\n18#1:39,3\n18#1:32,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.api.source.StatisticsRetrofitSource$getTournaments$2"
    f = "StatisticsRetrofitSource.kt"
    l = {
        0x11,
        0x14
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field final synthetic $comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;JLjava/util/Comparator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;",
            "J",
            "Ljava/util/Comparator<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->this$0:Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->$categoryId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->$comparator:Ljava/util/Comparator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->this$0:Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->$categoryId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->$comparator:Ljava/util/Comparator;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;-><init>(Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;JLjava/util/Comparator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 15
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 16
    new-instance v7, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2$popularTournaments$1;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->this$0:Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;

    iget-wide v8, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->$categoryId:J

    const/4 v1, 0x0

    invoke-direct {v7, p1, v8, v9, v1}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2$popularTournaments$1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 17
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->this$0:Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;->access$getApi$p(Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;)Lcom/sportsvanced/modules/match/legacy/api/services/TournamentsApi;

    move-result-object p1

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->$categoryId:J

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->label:I

    invoke-interface {p1, v4, v5, p0}, Lcom/sportsvanced/modules/match/legacy/api/services/TournamentsApi;->getAll(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->$comparator:Ljava/util/Comparator;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 1477
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1502
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1503
    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;

    .line 18
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->getTypeId()I

    move-result v5

    invoke-static {v5}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->forId(I)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v5

    .line 372
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    .line 1504
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 1505
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_5
    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v3

    .line 15
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 21
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 22
    sget-object v2, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->INTERNATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 23
    sget-object v3, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->COUNTRIES:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 19
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;

    invoke-direct {v3, p1, v1, v2, v0}, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method
