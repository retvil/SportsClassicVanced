.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentGroupStageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->loadSeason(J)V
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
    c = "ru.sports.modules.match.ui.viewmodels.tournament.TournamentGroupStageViewModel$loadSeason$1"
    f = "TournamentGroupStageViewModel.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $seasonId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->$seasonId:J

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->$seasonId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 106
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->label:I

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

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->access$handleOnSubscribeState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Z)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    move-result-object p1

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->$seasonId:J

    long-to-int v1, v3

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getTable(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->access$setTournamentTable$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)V

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->access$getTableItemsBuilder$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v1

    .line 113
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 110
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->build(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;JZ)Ljava/util/List;

    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 108
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
