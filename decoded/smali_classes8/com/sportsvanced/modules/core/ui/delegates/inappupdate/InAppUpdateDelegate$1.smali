.class final Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InAppUpdateDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/google/android/play/core/install/InstallState;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.ui.delegates.inappupdate.InAppUpdateDelegate$1"
    f = "InAppUpdateDelegate.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;


# direct methods
.method public static synthetic $r8$lambda$fS91CzFExy9CQvEIcfSXvZCumEk(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/play/core/install/InstallState;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/play/core/install/InstallState;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->this$0:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/play/core/install/InstallState;)V
    .locals 0

    .line 50
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->this$0:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/google/android/play/core/install/InstallState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 49
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->label:I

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

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 50
    new-instance v1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 51
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->this$0:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    invoke-static {v3}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->access$getAppUpdateManager$p(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->registerListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    .line 52
    new-instance v3, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->this$0:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    invoke-direct {v3, v4, v1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    iput v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
