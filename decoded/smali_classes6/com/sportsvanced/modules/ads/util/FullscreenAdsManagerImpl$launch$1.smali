.class final Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FullscreenAdsManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->launch(Landroidx/activity/ComponentActivity;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFullscreenAdsManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FullscreenAdsManagerImpl.kt\ncom/sportsvanceds/ads/util/FullscreenAdsManagerImpl$launch$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,147:1\n116#2,7:148\n124#2,2:160\n17#3:155\n19#3:159\n46#4:156\n51#4:158\n105#5:157\n*S KotlinDebug\n*F\n+ 1 FullscreenAdsManagerImpl.kt\ncom/sportsvanceds/ads/util/FullscreenAdsManagerImpl$launch$1\n*L\n78#1:148,7\n78#1:160,2\n81#1:155\n81#1:159\n81#1:156\n81#1:158\n81#1:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.util.FullscreenAdsManagerImpl$launch$1"
    f = "FullscreenAdsManagerImpl.kt"
    l = {
        0x98,
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/activity/ComponentActivity;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->$activity:Landroidx/activity/ComponentActivity;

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
    new-instance p1, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->$activity:Landroidx/activity/ComponentActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 77
    iget v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    iget-object v5, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$getMutex$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    iget-object v5, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->$activity:Landroidx/activity/ComponentActivity;

    .line 120
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->label:I

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, v1

    move-object v1, v5

    .line 79
    :goto_0
    :try_start_1
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 80
    invoke-static {v3}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$getAdRequest$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v6

    .line 105
    new-instance v7, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1;

    invoke-direct {v7, v6, v5, v3}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V

    .line 82
    new-instance v6, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$2;

    invoke-direct {v6, v5, v4}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    .line 83
    new-instance v7, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;

    invoke-direct {v7, v3, v1, v4}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$3;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 86
    new-instance v6, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$4;

    invoke-direct {v6, v4}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 87
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 88
    new-instance v6, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;

    invoke-direct {v6, v3, v5, v4}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;-><init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 100
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    .line 101
    :goto_1
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    .line 124
    :goto_2
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
