.class final Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentsManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/cache/TournamentsManager;->loadTournaments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.cache.TournamentsManager$loadTournaments$2"
    f = "TournamentsManager.kt"
    l = {
        0x48,
        0x49,
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $currentTime:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/cache/TournamentsManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/cache/TournamentsManager;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/cache/TournamentsManager;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->this$0:Lcom/sportsvanced/cache/TournamentsManager;

    iput-wide p2, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->$currentTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;

    iget-object v1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->this$0:Lcom/sportsvanced/cache/TournamentsManager;

    iget-wide v2, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->$currentTime:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;-><init>(Lcom/sportsvanced/cache/TournamentsManager;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 67
    iget v1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/cache/TournamentsManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/cache/TournamentsManager;

    iget-object v4, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 68
    new-instance v9, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2$allTournaments$1;

    iget-object v1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->this$0:Lcom/sportsvanced/cache/TournamentsManager;

    invoke-direct {v9, v1, v5}, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2$allTournaments$1;-><init>(Lcom/sportsvanced/cache/TournamentsManager;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 69
    new-instance v9, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2$popularTournaments$1;

    iget-object v6, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->this$0:Lcom/sportsvanced/cache/TournamentsManager;

    invoke-direct {v9, v6, v5}, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2$popularTournaments$1;-><init>(Lcom/sportsvanced/cache/TournamentsManager;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 71
    iget-object v6, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->this$0:Lcom/sportsvanced/cache/TournamentsManager;

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, p1

    move-object p1, v1

    move-object v1, v6

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 73
    iput-object v1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->label:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v12, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v12

    .line 67
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 71
    invoke-static {v3, v1, p1}, Lcom/sportsvanced/cache/TournamentsManager;->access$markPopular(Lcom/sportsvanced/cache/TournamentsManager;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 76
    iget-object v1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->this$0:Lcom/sportsvanced/cache/TournamentsManager;

    iput-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/sportsvanced/cache/TournamentsManager;->access$saveTournaments(Lcom/sportsvanced/cache/TournamentsManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    .line 77
    :goto_2
    iget-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->this$0:Lcom/sportsvanced/cache/TournamentsManager;

    invoke-static {p1}, Lcom/sportsvanced/cache/TournamentsManager;->access$finishInit(Lcom/sportsvanced/cache/TournamentsManager;)V

    .line 78
    iget-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->this$0:Lcom/sportsvanced/cache/TournamentsManager;

    invoke-virtual {p1}, Lcom/sportsvanced/cache/TournamentsManager;->getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string v1, "cache_time_tournaments"

    iget-wide v2, p0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;->$currentTime:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-object v0
.end method
