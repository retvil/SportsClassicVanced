.class public final Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;
.super Ljava/lang/Object;
.source "StatisticsRetrofitSource.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/legacy/api/services/TournamentsApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/services/TournamentsApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;->api:Lcom/sportsvanced/modules/match/legacy/api/services/TournamentsApi;

    return-void
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;)Lcom/sportsvanced/modules/match/legacy/api/services/TournamentsApi;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;->api:Lcom/sportsvanced/modules/match/legacy/api/services/TournamentsApi;

    return-object p0
.end method


# virtual methods
.method public final getTournaments(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 14
    invoke-static {}, Lkotlin/comparisons/ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->nullsLast(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$$inlined$compareBy$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    new-instance v6, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$$inlined$thenBy$1;

    invoke-direct {v6, v1}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource$getTournaments$2;-><init>(Lcom/sportsvanced/modules/match/legacy/api/source/StatisticsRetrofitSource;JLjava/util/Comparator;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
