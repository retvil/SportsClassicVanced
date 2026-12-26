.class public final Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;
.super Lcom/vk/api/sdk/chain/ChainCall;
.source "ApiMethodPriorityChainCall.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/chain/ChainCall<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final call:Lcom/vk/api/sdk/VKMethodCall;

.field private final chain:Lcom/vk/api/sdk/chain/ChainCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final chainId$delegate:Lkotlin/Lazy;

.field private final priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
            ")V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priorityBackoff"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/chain/ChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    .line 17
    iput-object p2, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    .line 18
    iput-object p3, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->call:Lcom/vk/api/sdk/VKMethodCall;

    .line 19
    iput-object p4, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    .line 22
    new-instance p1, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;-><init>(Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chainId$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getPriorityBackoff$p(Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;)Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    return-object p0
.end method

.method private final getChainId()I
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chainId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/chain/ChainArgs;",
            ")TT;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-interface {v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->call:Lcom/vk/api/sdk/VKMethodCall;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-interface {v1, v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->shouldWait(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 34
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_1

    .line 37
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-direct {p0}, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->getChainId()I

    move-result v2

    invoke-interface {v1, v2, v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->processMethod(ILjava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/InterruptedException;

    const-string v0, "request interrupted"

    invoke-direct {p1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v1, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-interface {v1, v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->onMethodCompleted(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 44
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->priorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-interface {v1, v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->onMethodCompleted(Ljava/lang/String;)V

    .line 45
    throw p1
.end method
