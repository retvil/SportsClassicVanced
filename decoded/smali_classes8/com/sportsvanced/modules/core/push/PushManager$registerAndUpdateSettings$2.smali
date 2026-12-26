.class final Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PushManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/push/PushManager;->registerAndUpdateSettings()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.push.PushManager$registerAndUpdateSettings$2"
    f = "PushManager.kt"
    l = {
        0x73,
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/push/PushManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;-><init>(Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 114
    iget v1, p0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/push/PushManager;->access$getFirebaseMessaging(Lcom/sportsvanced/modules/core/push/PushManager;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v1, "getToken(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->label:I

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/core/util/extensions/PlayServicesKt;->awaitResult(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 114
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 116
    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/push/PushManager;->access$getRegisterPushToken$p(Lcom/sportsvanced/modules/core/push/PushManager;)Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v2, p0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;->run(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 117
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
