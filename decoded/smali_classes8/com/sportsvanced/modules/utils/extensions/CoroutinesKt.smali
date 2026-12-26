.class public final Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;
.super Ljava/lang/Object;
.source "coroutines.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ncoroutines.kt\nKotlin\n*S Kotlin\n*F\n+ 1 coroutines.kt\ncom/sportsvanceds/utils/extensions/CoroutinesKt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,103:1\n49#2,4:104\n*S KotlinDebug\n*F\n+ 1 coroutines.kt\ncom/sportsvanceds/utils/extensions/CoroutinesKt\n*L\n12#1:104,4\n*E\n"
.end annotation


# static fields
.field private static final logExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 104
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 12
    sput-object v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->logExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final childSupervisorScope(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    .line 25
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 22
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 21
    :cond_0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final chunked(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1;-><init>(Lkotlinx/coroutines/flow/Flow;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;
    .locals 1

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->logExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-object v0
.end method

.method public static final launchPollingJob-EF5ByoY(JLkotlin/time/Duration;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/time/Duration;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;

    iget v2, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 78
    iget v3, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-ne v3, v4, :cond_2

    iget v3, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->I$0:I

    iget-wide v6, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$2:J

    iget-wide v8, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$1:J

    iget-wide v10, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$0:J

    iget-object v12, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlin/time/Duration;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v4

    :cond_1
    move-wide/from16 v17, v8

    move-object v8, v1

    move-object v9, v2

    move v1, v3

    move-object v3, v12

    move-object v2, v13

    move-wide v12, v6

    move-wide/from16 v6, v17

    goto/16 :goto_5

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v3, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->I$0:I

    iget-wide v6, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$2:J

    iget-wide v8, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$1:J

    iget-wide v10, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$0:J

    iget-object v12, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlin/time/Duration;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v0, 0x0

    move-object/from16 v3, p5

    move v10, v0

    move-object v8, v1

    move-object v9, v2

    move-wide v11, v6

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v6, p3

    :goto_1
    if-gtz v10, :cond_6

    if-nez v2, :cond_5

    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v13

    goto :goto_3

    .line 89
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    .line 90
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v15

    sub-long v13, v15, v13

    .line 94
    :goto_3
    new-instance v15, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$result$1;

    const/4 v4, 0x0

    invoke-direct {v15, v3, v4}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$result$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v8, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$0:J

    iput-wide v6, v8, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$1:J

    iput-wide v11, v8, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$2:J

    iput v10, v8, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->I$0:I

    iput v5, v8, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->label:I

    invoke-static {v13, v14, v15, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    return-object v9

    :cond_7
    move-object v13, v2

    move-object v2, v9

    move-wide/from16 v17, v11

    move-object v12, v3

    move v3, v10

    move-wide v10, v0

    move-object v0, v4

    move-object v1, v8

    move-wide v8, v6

    move-wide/from16 v6, v17

    :goto_4
    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    add-int/2addr v3, v5

    .line 101
    invoke-static {v8, v9}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v14

    iput-object v13, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$0:J

    iput-wide v8, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$1:J

    iput-wide v6, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->J$2:J

    iput v3, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->I$0:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$launchPollingJob$1;->label:I

    invoke-static {v14, v15, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    return-object v2

    :goto_5
    move v4, v0

    move-wide/from16 v17, v10

    move v10, v1

    move-wide/from16 v0, v17

    move-wide v11, v12

    goto :goto_1
.end method

.method public static synthetic launchPollingJob-EF5ByoY$default(JLkotlin/time/Duration;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 80
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {p2}, Lkotlin/time/Duration$Companion;->getINFINITE-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    .line 81
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p2, 0x1

    sget-object p3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p2, p3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    move-wide v0, p0

    move-object v5, p5

    move-object v6, p6

    .line 78
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->launchPollingJob-EF5ByoY(JLkotlin/time/Duration;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final tickerFlow(JJ)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v6, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$tickerFlow$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p2

    move-wide v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$tickerFlow$1;-><init>(JJLkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tickerFlow$default(JJILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    .line 42
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->tickerFlow(JJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final withOptionalTimeout(JZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 34
    invoke-static {p0, p1, p3, p4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    new-instance p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$withOptionalTimeout$2;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$withOptionalTimeout$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
