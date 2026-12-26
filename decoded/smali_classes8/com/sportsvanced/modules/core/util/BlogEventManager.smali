.class public final Lcom/sportsvanced/modules/core/util/BlogEventManager;
.super Ljava/lang/Object;
.source "BlogEventManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;
    }
.end annotation


# instance fields
.field private final _events:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final events:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const v3, 0x7fffffff

    .line 10
    invoke-static {v2, v3, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/BlogEventManager;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/BlogEventManager;->events:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method


# virtual methods
.method public final getEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/BlogEventManager;->events:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final notifySubscription(JZ)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/BlogEventManager;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;

    invoke-direct {v1, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/BlogEventManager$Event;-><init>(JZ)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method
