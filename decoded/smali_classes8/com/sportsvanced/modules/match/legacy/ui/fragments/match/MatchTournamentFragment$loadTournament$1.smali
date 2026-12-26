.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchTournamentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->loadTournament(J)V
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
    c = "ru.sports.modules.match.legacy.ui.fragments.match.MatchTournamentFragment$loadTournament$1"
    f = "MatchTournamentFragment.kt"
    l = {
        0xd2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->$id:J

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->$id:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 209
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    .line 210
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->getTournamentTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->$id:J

    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->label:I

    invoke-virtual {p1, v4, v5, v2, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/TournamentInfoTask;->execute-0E7RQCE(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 212
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$handleEvent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 214
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$setTournament$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;)V

    .line 215
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getTournament$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$setHeaderItem$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;)V

    .line 216
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    new-array v0, v3, [Lcom/sportsvanced/modules/core/ui/items/Item;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getHeaderItem$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->setHeaderItems([Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 217
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$loadTournament$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$get_match$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->getSeasonId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$loadTable(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;I)V

    .line 218
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
