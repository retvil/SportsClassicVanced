.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchTournamentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->loadTable(I)V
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
    c = "ru.sports.modules.match.legacy.ui.fragments.match.MatchTournamentFragment$loadTable$1"
    f = "MatchTournamentFragment.kt"
    l = {
        0xe8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $seasonId:I

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->$seasonId:I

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->$seasonId:I

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 231
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->getLoadTableTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/LoadTableTask;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->$seasonId:I

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/LoadTableTask;->execute-gIAlu-s(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 234
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 235
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 236
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$onError(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)V

    goto :goto_1

    .line 238
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$updateZeroView(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Z)V

    .line 240
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 242
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$setTable$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)V

    .line 243
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getTournament$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getTable$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v0, v2

    :goto_4
    if-nez v0, :cond_b

    .line 245
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getId()J

    move-result-wide v4

    const-wide/16 v6, 0x7b

    cmp-long v0, v4, v6

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getId()J

    move-result-wide v4

    const-wide/16 v6, 0x6b

    cmp-long p1, v4, v6

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v6, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_a

    .line 246
    :cond_8
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v3, p1

    :goto_5
    const/4 p1, 0x2

    new-array p1, p1, [Lcom/sportsvanced/modules/core/ui/items/Item;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getHeaderItem$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;

    move-result-object v0

    aput-object v0, p1, v1

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/LegacyHeaderItem;

    sget v1, Lcom/sportsvanced/modules/match/R$layout;->item_spinner:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/LegacyHeaderItem;-><init>(I)V

    aput-object v0, p1, v2

    invoke-virtual {v3, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->setHeaderItems([Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 248
    :cond_a
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$buildTable(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)V

    goto :goto_6

    .line 250
    :cond_b
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$updateZeroView(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Z)V

    .line 252
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
