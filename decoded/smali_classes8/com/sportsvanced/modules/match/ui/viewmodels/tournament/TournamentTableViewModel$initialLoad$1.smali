.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentTableViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->initialLoad()V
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
    c = "ru.sports.modules.match.ui.viewmodels.tournament.TournamentTableViewModel$initialLoad$1"
    f = "TournamentTableViewModel.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 39
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;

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

    .line 40
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 41
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Loading;

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 42
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->access$getTournament$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->access$getTournamentTagId$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    .line 44
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    move-result-object v1

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->access$getTournamentTagId$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)J

    move-result-wide v3

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->label:I

    invoke-virtual {v1, v3, v4, v2, p0}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getTournamentWithSeasons(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    move-object v1, v0

    .line 39
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    .line 43
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->access$setTournament$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;)V

    move-object p1, v1

    .line 46
    :cond_3
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Ready;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->access$getTournament$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Ready;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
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

    .line 47
    :goto_1
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 49
    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Error;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Error;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 51
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
