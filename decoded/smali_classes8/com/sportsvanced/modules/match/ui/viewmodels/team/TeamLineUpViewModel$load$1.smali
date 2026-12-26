.class final Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TeamLineUpViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->load()V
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
    c = "ru.sports.modules.match.ui.viewmodels.team.TeamLineUpViewModel$load$1"
    f = "TeamLineUpViewModel.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 39
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->label:I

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

    .line 41
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;)Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;

    move-result-object v3

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->getTeamTagId()J

    move-result-wide v4

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->getCategoryId()J

    move-result-wide v6

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;->getTeamInfo(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->access$handleResult(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 44
    :goto_1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
