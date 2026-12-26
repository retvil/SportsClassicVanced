.class final Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AuthManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/auth/AuthManager;->waitForNextStateWithTracking(Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/sportsvanced/modules/core/api/params/AuthType;",
        "Lcom/sportsvanced/modules/core/auth/AuthManager$State;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/core/auth/AuthManager$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.auth.AuthManager$waitForNextStateWithTracking$4"
    f = "AuthManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $fromEvent:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->$fromEvent:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->$fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/api/params/AuthType;

    check-cast p2, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->invoke(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/auth/AuthManager$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/auth/AuthManager$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/AuthType;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/auth/AuthManager$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->$fromEvent:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->$fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-direct {v0, v1, v2, v3, p3}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 278
    iget v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/params/AuthType;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    .line 279
    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    if-ne v0, v1, :cond_0

    .line 280
    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->access$getAnalytics$p(Lcom/sportsvanced/modules/core/auth/AuthManager;)Ldagger/Lazy;

    move-result-object v1

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->$fromEvent:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->FinishLoginFlow(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;->$fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-object v0

    .line 278
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
