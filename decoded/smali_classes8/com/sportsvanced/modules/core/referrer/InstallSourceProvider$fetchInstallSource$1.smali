.class final Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstallSourceProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->fetchInstallSource()V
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
    c = "ru.sports.modules.core.referrer.InstallSourceProvider$fetchInstallSource$1"
    f = "InstallSourceProvider.kt"
    l = {
        0x37,
        0x39,
        0x3a,
        0x3a,
        0x3c,
        0x3d,
        0x3d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;-><init>(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 46
    iget v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->label:I

    const-string v2, "get(...)"

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v1

    move-object v1, v2

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v4, v1

    move-object v1, v2

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    .line 48
    :try_start_7
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v7, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1$appMetricaDeviceId$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-direct {v7, v4, v3}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1$appMetricaDeviceId$1;-><init>(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p1

    move-object v6, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    const/4 v5, 0x0

    .line 51
    new-instance v7, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1$gaid$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-direct {v7, v4, v3}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1$gaid$1;-><init>(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p1

    move-object v6, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 53
    iget-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    .line 54
    invoke-static {v1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->access$getAndroidId$p(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->access$getApi$p(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->access$getAndroidId$p(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x3

    const/4 v12, 0x0

    iput-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->label:I

    move-object v10, p0

    invoke-static/range {v6 .. v12}, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi$DefaultImpls;->getInstallSource$default(Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/InstallSource;

    goto/16 :goto_8

    .line 57
    :cond_2
    iput-object v10, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->label:I

    invoke-interface {v10, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, v10

    move-object v13, v4

    move-object v4, p1

    move-object p1, v13

    :goto_2
    if-eqz p1, :cond_6

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->access$getApi$p(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;

    iput-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->label:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, p1

    move-object p1, v2

    :goto_3
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    iput-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->label:I

    move-object v8, p0

    invoke-static/range {v4 .. v10}, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi$DefaultImpls;->getInstallSource$default(Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v1

    :goto_4
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/InstallSource;

    goto :goto_8

    .line 60
    :cond_6
    iput-object v4, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->label:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_5
    if-eqz p1, :cond_b

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->access$getApi$p(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;

    iput-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->label:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_8
    move-object v4, p1

    move-object p1, v2

    :goto_6
    const/4 v5, 0x0

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    iput-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->label:I

    move-object v8, p0

    invoke-static/range {v4 .. v10}, Lcom/sportsvanced/modules/core/api/services/InstallSourceApi$DefaultImpls;->getInstallSource$default(Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, v1

    :goto_7
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/InstallSource;

    .line 53
    :goto_8
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->access$setInstallSource(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lcom/sportsvanced/modules/core/api/model/InstallSource;)V

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->access$getFirstFetchTime(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_a

    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->access$setFirstFetchTime(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;J)V

    .line 68
    :cond_a
    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->access$setLastFetchTime(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;J)V

    goto :goto_9

    .line 63
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 70
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 72
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
