.class final Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchOnlineBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.builders.MatchOnlineBuilder$build$2"
    f = "MatchOnlineBuilder.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 23
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    .line 25
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getCategoryId()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, p1, v3, v4, v5}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BaseMatchBuilder;->init(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;J)V

    .line 27
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;)V

    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->setTournament(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;)V

    .line 28
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;)V

    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->setHomeTeam(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;)V

    .line 29
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;)V

    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->setGuestTeam(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;)V

    .line 31
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->getWinner(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->setWinner(Lcom/sportsvanced/modules/match/legacy/api/model/Winner;)V

    .line 32
    invoke-static {v3}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->isPenaltyWin(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Z

    move-result v4

    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setPenaltyWin(Z)V

    .line 33
    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;->access$getFavMatchManager$p(Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v4

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder$build$2;->label:I

    invoke-virtual {v1, v4, v5, p0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->isMatchFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v2, v3

    move-object v3, v0

    move-object p1, v1

    move-object v1, v3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    .line 35
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getLiveLink()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 36
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getLiveLink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->setLiveLink(Ljava/lang/String;)V

    :cond_3
    return-object v3
.end method
