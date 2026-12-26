.class public final Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;
.super Ljava/lang/Object;
.source "UnseenNotificationAmountModel.kt"


# instance fields
.field private _amount:I

.field private final _unseenFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final unseenFlow:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 15
    invoke-static {v2, v3, v0, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->_unseenFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->unseenFlow:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method private final emit()Z
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->_unseenFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget v1, p0, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->_amount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final changeUnseenAmount(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->_amount:I

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->emit()Z

    return-void
.end method

.method public final getUnseenFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->unseenFlow:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final incrementAmount()V
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->_amount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->_amount:I

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->emit()Z

    return-void
.end method
