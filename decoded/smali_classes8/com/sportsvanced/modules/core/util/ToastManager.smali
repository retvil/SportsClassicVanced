.class public final Lcom/sportsvanced/modules/core/util/ToastManager;
.super Ljava/lang/Object;
.source "ToastManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final queue:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/ToastManager;->context:Landroid/content/Context;

    .line 22
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x4

    const/4 v1, -0x2

    const/4 v2, 0x0

    .line 20
    invoke-static {v1, p1, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/ToastManager;->queue:Lkotlinx/coroutines/channels/Channel;

    .line 26
    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    .line 27
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 28
    new-instance v6, Lcom/sportsvanced/modules/core/util/ToastManager$1;

    invoke-direct {v6, p0, v2}, Lcom/sportsvanced/modules/core/util/ToastManager$1;-><init>(Lcom/sportsvanced/modules/core/util/ToastManager;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/core/util/ToastManager;)Landroid/content/Context;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/ToastManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getQueue$p(Lcom/sportsvanced/modules/core/util/ToastManager;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/ToastManager;->queue:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static synthetic show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 46
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/util/ToastManager;->show(I[Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public static synthetic show$default(Lcom/sportsvanced/modules/core/util/ToastManager;Ljava/lang/CharSequence;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 56
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/ToastManager;->show(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method


# virtual methods
.method public final show(I[Ljava/lang/Object;ZZ)V
    .locals 1

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ToastManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p1, p3, p4}, Lcom/sportsvanced/modules/core/util/ToastManager;->show(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method public final show(Ljava/lang/CharSequence;)V
    .locals 8

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ToastManager;->queue:Lkotlinx/coroutines/channels/Channel;

    new-instance v7, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final show(Ljava/lang/CharSequence;ZZ)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ToastManager;->queue:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;

    invoke-direct {v1, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;-><init>(Ljava/lang/CharSequence;ZZ)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
