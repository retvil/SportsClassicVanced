.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatisticsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,353:1\n17#2:354\n19#2:358\n46#3:355\n51#3:357\n105#4:356\n*S KotlinDebug\n*F\n+ 1 StatisticsFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1\n*L\n256#1:354\n256#1:358\n256#1:355\n256#1:357\n256#1:356\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.fragments.statistics.StatisticsFragment$loadData$1$1$matchOfDayDeferred$1"
    f = "StatisticsFragment.kt"
    l = {
        0x101
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->$categoryId:J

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->$categoryId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 254
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->label:I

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

    .line 255
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$getMatchOfDayViewModel(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->getMatchOfDay()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 256
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->$categoryId:J

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1, v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;J)V

    .line 257
    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1$1$matchOfDayDeferred$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
