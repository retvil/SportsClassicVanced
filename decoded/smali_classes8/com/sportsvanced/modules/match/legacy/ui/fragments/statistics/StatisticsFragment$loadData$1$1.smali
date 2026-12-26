.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatisticsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.match.legacy.ui.fragments.statistics.StatisticsFragment$loadData$1$1"
    f = "StatisticsFragment.kt"
    l = {
        0x105,
        0x106
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field final synthetic $state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;JLcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;",
            "J",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$categoryId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$categoryId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;JLcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 253
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 254
    new-instance v8, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    iget-wide v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$categoryId:J

    invoke-direct {v8, p1, v9, v10, v4}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 259
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$getMatchOfDayViewModel(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    move-result-object p1

    iget-wide v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$categoryId:J

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    sget-object v8, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;->STATISTICS:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    invoke-virtual {p1, v5, v6, v7, v8}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->loadMatchOfDay(JLjava/util/Date;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;)V

    .line 261
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getStatisticsItemsTask()Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    move-result-object p1

    iget-wide v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$categoryId:J

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->label:I

    invoke-virtual {p1, v5, v6, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->run(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 253
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 262
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;->getMatchOfDay()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    move-result-object p1

    .line 264
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->setGroups(Ljava/util/Map;)V

    .line 265
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->setMatchOfDay(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;)V

    .line 266
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->setMatchOfDayLoaded(Z)V

    .line 268
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->$state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$getState$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    if-ne p1, v0, :cond_8

    .line 269
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$getZeroDataDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    move-result-object p1

    const-string v0, "zeroDataDelegate"

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->hideProgress()V

    .line 270
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$getZeroDataDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v4, p1

    :goto_2
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->hideErrorView()V

    .line 271
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$showContent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V

    .line 273
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
