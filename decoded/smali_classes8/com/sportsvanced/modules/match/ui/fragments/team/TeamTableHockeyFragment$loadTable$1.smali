.class final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TeamTableHockeyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->loadTable(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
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
    c = "ru.sports.modules.match.ui.fragments.team.TeamTableHockeyFragment$loadTable$1"
    f = "TeamTableHockeyFragment.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 210
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->label:I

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

    .line 211
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getRepository$sports_match_release()Lcom/sportsvanced/modules/match/sources/TeamTableRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->access$getTableParams$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/match/sources/TeamTableRepository;->getTable(Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 210
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    .line 212
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->getRepository$sports_match_release()Lcom/sportsvanced/modules/match/sources/TeamTableRepository;

    move-result-object v0

    .line 214
    sget v1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TOURNAMENT_KHL_NHL:I

    .line 215
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->access$getTypeSelector$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 212
    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/sportsvanced/modules/match/sources/TeamTableRepository;->buildItems(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;IZZ)Ljava/util/List;

    move-result-object v0

    .line 218
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->access$shouldShowSecondSpinner(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->access$showTable(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Ljava/util/List;Z)Ljava/lang/Object;

    .line 219
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->access$setTournamentTable$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)V

    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
