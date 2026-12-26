.class final Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlayerCareerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->loadCareers(Z)V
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
    c = "ru.sports.modules.match.ui.viewmodels.player.PlayerCareerViewModel$loadCareers$1"
    f = "PlayerCareerViewModel.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $changeTournament:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->$changeTournament:Z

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->$changeTournament:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 96
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->label:I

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

    .line 97
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->$changeTournament:Z

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->access$handleOnSubscribeState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;Z)V

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->access$getSelectedTypeId(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)I

    move-result v3

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;->getCareer(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 96
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->access$handleCareerResult(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;Ljava/util/List;)V

    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
