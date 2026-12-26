.class final Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AuthManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/api/params/AuthType;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.auth.AuthManager$waitForNextStateWithTracking$2"
    f = "AuthManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $fromEvent:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->$fromEvent:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->$fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->$fromEvent:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->$fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/api/params/AuthType;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->invoke(Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/AuthType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 274
    iget v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 275
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->access$getAnalytics$p(Lcom/sportsvanced/modules/core/auth/AuthManager;)Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->$fromEvent:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->ContinueLoginFlow(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;->$fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 276
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 274
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
