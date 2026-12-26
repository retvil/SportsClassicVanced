.class public abstract Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "BaseProfileViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UiState:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;"
    }
.end annotation


# instance fields
.field private final _refreshState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "TUiState;>;"
        }
    .end annotation
.end field

.field private final _toasts:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final isOwnProfile:Z

.field private final refreshState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "TUiState;>;"
        }
    .end annotation
.end field

.field private final toasts:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final userId:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiState;J",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ")V"
        }
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 14
    iput-wide p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->userId:J

    .line 15
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 16
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->_refreshState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->refreshState:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    const/4 p4, 0x6

    const/4 v0, -0x2

    .line 25
    invoke-static {v0, p1, p1, p4, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->_toasts:Lkotlinx/coroutines/channels/Channel;

    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->toasts:Lkotlinx/coroutines/flow/Flow;

    .line 28
    invoke-virtual {p5}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide p4

    cmp-long p1, p4, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile:Z

    return-void
.end method

.method public static synthetic sendErrorToast$default(Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 39
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget p2, Lcom/sportsvanced/modules/profile/R$string;->error_happened_try_later:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->sendErrorToast(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendErrorToast"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-object v0
.end method

.method public final getRefreshState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->refreshState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method protected final getResourceManager()Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "TUiState;>;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getToasts()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->toasts:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->userId:J

    return-wide v0
.end method

.method protected final get_refreshState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->_refreshState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method protected final get_stateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "TUiState;>;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method protected final get_toasts()Lkotlinx/coroutines/channels/Channel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->_toasts:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public final isOwnProfile()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile:Z

    return v0
.end method

.method protected abstract load(Z)V
.end method

.method public final refresh()V
    .locals 1

    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->load(Z)V

    return-void
.end method

.method public abstract retry()V
.end method

.method protected final sendErrorToast(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->_toasts:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
