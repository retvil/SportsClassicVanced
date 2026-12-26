.class final Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalDigestManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->toggle(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.digest.PersonalDigestManager$toggle$1"
    f = "PersonalDigestManager.kt"
    l = {
        0x37,
        0x3a,
        0x3c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $subscribe:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->this$0:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->$subscribe:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->this$0:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->$subscribe:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;-><init>(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 53
    iget v1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    :try_start_2
    sget-object p1, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/AppMetricaUtils;

    iput v4, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;->getAppMetricaDeviceId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 56
    :cond_5
    new-instance p1, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->this$0:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->access$getAndroidId$p(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->$subscribe:Z

    if-eqz v1, :cond_7

    .line 58
    iget-object v1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->this$0:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->access$getApi$p(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;)Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;

    move-result-object v1

    iput v3, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->label:I

    invoke-interface {v1, p1, p0}, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;->subscribe(Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lretrofit2/Response;

    goto :goto_3

    .line 60
    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->this$0:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->access$getApi$p(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;)Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;

    move-result-object v1

    iput v2, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->label:I

    invoke-interface {v1, p1, p0}, Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;->unsubscribe(Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 53
    :cond_8
    :goto_2
    check-cast p1, Lretrofit2/Response;

    .line 62
    :goto_3
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->this$0:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;->$subscribe:Z

    if-eqz v0, :cond_9

    move v3, v4

    :cond_9
    invoke-static {p1, v3}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->access$setState(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 66
    :goto_4
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    .line 67
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 70
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
