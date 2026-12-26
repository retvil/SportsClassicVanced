.class public final Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt;
.super Ljava/lang/Object;
.source "connectivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nconnectivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 connectivity.kt\ncom/sportsvanceds/core/util/extensions/ConnectivityKt\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,21:1\n49#2:22\n51#2:26\n17#2:27\n19#2:31\n46#3:23\n51#3:25\n46#3:28\n51#3:30\n105#4:24\n105#4:29\n*S KotlinDebug\n*F\n+ 1 connectivity.kt\ncom/sportsvanceds/core/util/extensions/ConnectivityKt\n*L\n12#1:22\n12#1:26\n20#1:27\n20#1:31\n12#1:23\n12#1:25\n20#1:28\n20#1:30\n12#1:24\n20#1:29\n*E\n"
.end annotation


# direct methods
.method public static final observeConnectedState(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/core/util/extensions/BroadcastReceiverKt;->registerReceiver(Landroid/content/Context;Landroid/content/IntentFilter;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt$observeConnectedState$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt$observeConnectedState$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Landroid/content/Context;)V

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt$observeConnectedState$2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt$observeConnectedState$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final waitForConnection(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 20
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt;->observeConnectedState(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt$waitForConnection$$inlined$filter$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt$waitForConnection$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 20
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
