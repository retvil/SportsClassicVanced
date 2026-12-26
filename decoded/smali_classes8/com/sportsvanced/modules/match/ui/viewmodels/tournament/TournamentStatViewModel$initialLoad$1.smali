.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentStatViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->initialLoad()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentStatViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentStatViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,219:1\n37#2,2:220\n*S KotlinDebug\n*F\n+ 1 TournamentStatViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1\n*L\n98#1:220,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.viewmodels.tournament.TournamentStatViewModel$initialLoad$1"
    f = "TournamentStatViewModel.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 84
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->label:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$Loading;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getTournamentTagId()J

    move-result-wide v5

    cmp-long p1, v5, v2

    if-lez p1, :cond_3

    .line 88
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    move-result-object p1

    .line 89
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getTournamentTagId()J

    move-result-wide v5

    .line 88
    iput v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->label:I

    invoke-virtual {p1, v5, v6, v4, p0}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getTournamentWithSeasons(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 84
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->setTournamentInfo(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;)V

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getSeasons()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->setSeasons(Ljava/util/List;)V

    .line 96
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSeasons()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    .line 97
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_4

    .line 98
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v1

    new-array v5, v0, [Lcom/sportsvanced/modules/match/api/model/BaseSeason;

    .line 38
    invoke-interface {p1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/match/api/model/BaseSeason;

    .line 98
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->build([Lcom/sportsvanced/modules/match/api/model/BaseSeason;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 102
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSeasons()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    if-ne p1, v4, :cond_5

    goto :goto_1

    :cond_5
    move v4, v0

    :goto_1
    if-eqz v4, :cond_6

    .line 103
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-wide v2, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    :cond_6
    move-wide v5, v2

    .line 108
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->loadSeason$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;JZILjava/lang/Object;)V

    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
