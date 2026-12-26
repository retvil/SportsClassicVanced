.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "ManualUpdateViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$Companion;,
        Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$SidebarButtonState;,
        Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualUpdateViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualUpdateViewModel.kt\ncom/sportsvanceds/core/manualupdate/ui/viewmodels/ManualUpdateViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,119:1\n49#2:120\n51#2:124\n49#2:125\n51#2:129\n46#3:121\n51#3:123\n46#3:126\n51#3:128\n105#4:122\n105#4:127\n44#5,4:130\n*S KotlinDebug\n*F\n+ 1 ManualUpdateViewModel.kt\ncom/sportsvanceds/core/manualupdate/ui/viewmodels/ManualUpdateViewModel\n*L\n38#1:120\n38#1:124\n39#1:125\n39#1:129\n38#1:121\n38#1:123\n39#1:126\n39#1:128\n38#1:122\n39#1:127\n80#1:130,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$Companion;

.field private static final MIN_DELAY_BETWEEN_REQUESTS:J = 0x1b7740L


# instance fields
.field private final _updateInfo:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;",
            ">;"
        }
    .end annotation
.end field

.field private final _updateRequestState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private final repository:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

.field private final sidebarButtonState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$SidebarButtonState;",
            ">;"
        }
    .end annotation
.end field

.field private final updateRequestState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->appContext:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->repository:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->_updateInfo:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->_updateRequestState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->updateRequestState:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    new-instance p4, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$special$$inlined$map$1;

    invoke-direct {p4, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$special$$inlined$map$2;

    invoke-direct {v0, p4, p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)V

    .line 47
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    invoke-static {v0, p4, v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    .line 37
    iput-object p4, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->sidebarButtonState:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSessionFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    .line 49
    new-instance p4, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$3;

    invoke-direct {p4, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 53
    new-instance p3, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$4;

    invoke-direct {p3, p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$4;-><init>(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 54
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 56
    invoke-static {p0, p2, p3, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->loadUpdateInfo$default(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;IILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getAppContext$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Landroid/content/Context;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->repository:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$get_updateInfo$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->_updateInfo:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$loadUpdateInfo(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->loadUpdateInfo(I)V

    return-void
.end method

.method private final loadUpdateInfo(I)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;I)V

    .line 84
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$1;-><init>(ILcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic loadUpdateInfo$default(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 79
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->loadUpdateInfo(I)V

    return-void
.end method

.method private final shouldRequestUpdate(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;)Z
    .locals 7

    .line 99
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->getPriority()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->MAX:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 100
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->getPriority()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->LOW:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    const/4 v0, 0x0

    if-gtz p1, :cond_1

    return v0

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->repository:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->getLastRequestSession()I

    move-result p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v1

    if-lt p1, v1, :cond_2

    return v0

    .line 102
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->repository:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->getLastRequestTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x1b7740

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    return v2
.end method

.method private final updateRequestState(Z)V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->_updateInfo:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    .line 71
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->_updateRequestState:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 72
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->shouldRequestUpdate(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 73
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;-><init>(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 71
    :goto_0
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic updateRequestState$default(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 69
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->updateRequestState(Z)V

    return-void
.end method


# virtual methods
.method public final getSidebarButtonState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$SidebarButtonState;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->sidebarButtonState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getUpdateRequestState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->updateRequestState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final notifyUpdateRequestShown()V
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->repository:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->setLastRequestSession(I)V

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->repository:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->setLastRequestTime(J)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 66
    invoke-static {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->updateRequestState$default(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final triggerUpdateRequest()V
    .locals 1

    const/4 v0, 0x1

    .line 60
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->updateRequestState(Z)V

    return-void
.end method
