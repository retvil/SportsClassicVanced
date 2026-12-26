.class final Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteConfigInitializationTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/google/android/gms/tasks/Task<",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.initialization.task.RemoteConfigInitializationTask$execute$deferred$1"
    f = "RemoteConfigInitializationTask.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 43
    iget v1, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;->label:I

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

    .line 44
    iget-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->access$getRemoteConfig$p(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;)Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->fetchAndActivate()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v2, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;->label:I

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/core/util/extensions/PlayServicesKt;->await(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask$execute$deferred$1;->this$0:Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 45
    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->access$getAppVersion$p(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->access$setLastFetchVersion(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;I)V

    .line 46
    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->access$getHostChangeFacade$p(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;)Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->sync()V

    .line 47
    invoke-static {v0}, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;->access$getPersonalDigestManager$p(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;)Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->sync()V

    return-object p1
.end method
