.class final Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TeamStatsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->loadSpinnersData()V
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
    c = "ru.sports.modules.match.ui.viewmodels.team.TeamStatsViewModel$loadSpinnersData$1"
    f = "TeamStatsViewModel.kt"
    l = {
        0x52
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
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 80
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$getTeamTagId$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)J

    move-result-wide v3

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->getSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 80
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$getSelectorItemBuilder$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;->buildSeasons(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$getTeamTagId$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->getSelectedSeasonId(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setSelectionById(J)V

    .line 85
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.api.model.team.TeamSeason"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$onSeasonSelected(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)V

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$get_spinnersReadyState$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 88
    :goto_1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->access$createErrorState(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Ljava/lang/Exception;)Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 91
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
