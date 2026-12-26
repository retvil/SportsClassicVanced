.class public final Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "MainViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;,
        Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field private final _sideEffects:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

.field private final sideEffects:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/repositories/LoginRepository;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "loginRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, -0x2

    .line 17
    invoke-static {v1, p1, p1, v0, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    .line 18
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    .line 21
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->checkVerification()V

    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->launchVerification()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic access$getAuthManager$p(Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;)Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-object p0
.end method

.method public static final synthetic access$getLoginRepository$p(Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;)Lcom/sportsvanced/modules/core/repositories/LoginRepository;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    return-object p0
.end method

.method public static final synthetic access$launchVerification(Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->launchVerification()V

    return-void
.end method

.method private final checkVerification()V
    .locals 6

    .line 31
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$checkVerification$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$checkVerification$1;-><init>(Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final launchVerification()V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;->INSTANCE:Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getSideEffects()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
