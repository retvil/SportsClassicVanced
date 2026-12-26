.class final Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FantasyViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->loadLeagues()V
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
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
        ">;>;",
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
    c = "ru.sports.modules.fantasy.runners.ui.viewmodels.FantasyViewModel$loadLeagues$1"
    f = "FantasyViewModel.kt"
    l = {
        0x6f,
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic J$0:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;>;",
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
    new-instance p1, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;

    iget-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-direct {p1, p2, p5}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lkotlin/coroutines/Continuation;)V

    iput-wide p3, p1, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->J$0:J

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 109
    iget v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->J$0:J

    .line 110
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->access$getContext$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 111
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->access$getContext$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)Landroid/content/Context;

    move-result-object p1

    iput v3, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->label:I

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt;->waitForConnection(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1388

    mul-long/2addr v4, v6

    .line 113
    iput v2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 115
    :cond_4
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
