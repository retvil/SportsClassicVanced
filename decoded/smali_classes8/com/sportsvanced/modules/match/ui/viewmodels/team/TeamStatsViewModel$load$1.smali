.class final Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TeamStatsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->load()V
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
    c = "ru.sports.modules.match.ui.viewmodels.team.TeamStatsViewModel$load$1"
    f = "TeamStatsViewModel.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 108
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;

    move-result-object v3

    .line 111
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$getTeamTagId$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)J

    move-result-wide v4

    .line 112
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_2

    iget-wide v8, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    goto :goto_0

    :cond_2
    move-wide v8, v6

    .line 113
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getTournamentSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v6, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    :cond_3
    move-wide v10, v6

    .line 110
    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->label:I

    move-wide v6, v8

    move-wide v8, v10

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->getStats(JJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 108
    :cond_4
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$getItemBuilder$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->build(JLcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;)Ljava/util/List;

    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Ready;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Ready;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 118
    :goto_2
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$createErrorState(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Ljava/lang/Exception;)Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 121
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
