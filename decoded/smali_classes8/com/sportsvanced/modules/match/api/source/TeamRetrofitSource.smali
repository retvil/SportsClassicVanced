.class public final Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;
.super Ljava/lang/Object;
.source "TeamRetrofitSource.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/TeamApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/TeamApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    return-void
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;)Lcom/sportsvanced/modules/match/api/TeamApi;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    return-object p0
.end method


# virtual methods
.method public final getCalendar(JILjava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/sportsvanced/modules/match/api/TeamApi;->getCalendar(JILjava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCalendarSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/TeamApi;->getCalendarSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getRoster(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2;-><init>(Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getStats(JJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/sportsvanced/modules/match/api/TeamApi;->getStats(JJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTeamInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/TeamApi;->getInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
