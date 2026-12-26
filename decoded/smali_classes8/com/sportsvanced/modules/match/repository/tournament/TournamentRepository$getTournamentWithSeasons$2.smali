.class final Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getTournamentWithSeasons(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.repository.tournament.TournamentRepository$getTournamentWithSeasons$2"
    f = "TournamentRepository.kt"
    l = {
        0x32,
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:J

.field final synthetic $isTagId:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;JZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->this$0:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->$id:J

    iput-boolean p4, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->$isTagId:Z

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
    new-instance v6, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->this$0:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->$id:J

    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->$isTagId:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;-><init>(Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;JZLkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 48
    iget v1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 49
    new-instance p1, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2$seasons$1;

    iget-object v8, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->this$0:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    iget-wide v9, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->$id:J

    iget-boolean v11, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->$isTagId:Z

    const/4 v12, 0x0

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2$seasons$1;-><init>(Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;JZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->this$0:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->$id:J

    iget-boolean v6, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->$isTagId:Z

    iput-object v1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->label:I

    invoke-virtual {p1, v4, v5, v6, p0}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getInfo(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 48
    :cond_3
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getTournamentWithSeasons$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/util/List;

    new-instance v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;)V

    return-object v1
.end method
