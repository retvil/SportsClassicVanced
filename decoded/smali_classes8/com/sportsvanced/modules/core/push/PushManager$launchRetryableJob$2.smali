.class final Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PushManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/push/PushManager;->launchRetryableJob(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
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
        "Lkotlin/Unit;",
        ">;",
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
    c = "ru.sports.modules.core.push.PushManager$launchRetryableJob$2"
    f = "PushManager.kt"
    l = {
        0x9e,
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field synthetic J$0:J

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/push/PushManager;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->$onError:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lkotlin/Unit;",
            ">;",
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
    new-instance p1, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->$onError:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-direct {p1, v0, v1, p5}, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->L$0:Ljava/lang/Object;

    iput-wide p3, p1, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->J$0:J

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 155
    iget v1, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->label:I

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

    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-wide v4, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->J$0:J

    .line 156
    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->$onError:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/push/PushManager;->access$getContext$p(Lcom/sportsvanced/modules/core/push/PushManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 158
    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/push/PushManager;->access$getContext$p(Lcom/sportsvanced/modules/core/push/PushManager;)Landroid/content/Context;

    move-result-object p1

    iput v3, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->label:I

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt;->waitForConnection(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_4
    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    const-wide/16 v6, 0x1388

    mul-long/2addr v4, v6

    .line 160
    iput v2, p0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 162
    :cond_5
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
