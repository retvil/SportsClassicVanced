.class final Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchOfDayViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->loadMatchOfDay(JLjava/util/Date;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;)V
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
    c = "ru.sports.modules.match.ui.viewmodels.matchcenter.MatchOfDayViewModel$loadMatchOfDay$1"
    f = "MatchOfDayViewModel.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field final synthetic $date:Ljava/util/Date;

.field final synthetic $target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;JLjava/util/Date;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;",
            "J",
            "Ljava/util/Date;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$categoryId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$date:Ljava/util/Date;

    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$categoryId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$date:Ljava/util/Date;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;JLjava/util/Date;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 37
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->label:I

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

    .line 39
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->access$getMatchRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)Lcom/sportsvanced/modules/match/repository/MatchRepository;

    move-result-object v3

    .line 40
    iget-wide v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$categoryId:J

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$date:Ljava/util/Date;

    const/4 v6, 0x0

    .line 42
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->access$getFunctionsConfig$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBookmakerId()I

    move-result v7

    .line 43
    iget-object v8, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 39
    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->label:I

    move-object v9, p0

    invoke-static/range {v3 .. v11}, Lcom/sportsvanced/modules/match/repository/MatchRepository;->getMatchOfDay$default(Lcom/sportsvanced/modules/match/repository/MatchRepository;Ljava/util/List;Ljava/util/Date;IILcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 37
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->access$get_matchOfDay$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$categoryId:J

    invoke-direct {v1, v2, v3, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;-><init>(JLcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 47
    :goto_1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->access$get_matchOfDay$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;->$categoryId:J

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;-><init>(JLcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 50
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
