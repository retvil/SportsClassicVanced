.class final Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->createBroadcast(Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-TT;>;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.data.repositories.MatchCenterRepository$createBroadcast$eventsFlow$2"
    f = "MatchCenterRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $attempt:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $error:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->$stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->$error:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, p2

    check-cast v2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, Lkotlin/coroutines/Continuation;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;

    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->$stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p4, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->$error:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1, p3, p4, v0, p5}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 310
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 311
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 312
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->$stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->ERROR:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 313
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->$error:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 314
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;->$attempt:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 315
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 310
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
