.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "InAppUpdateViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Companion;,
        Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Factory;,
        Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInAppUpdateViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InAppUpdateViewModel.kt\ncom/sportsvanceds/core/manualupdate/ui/viewmodels/InAppUpdateViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,149:1\n17#2:150\n19#2:154\n46#3:151\n51#3:153\n105#4:152\n*S KotlinDebug\n*F\n+ 1 InAppUpdateViewModel.kt\ncom/sportsvanceds/core/manualupdate/ui/viewmodels/InAppUpdateViewModel\n*L\n113#1:150\n113#1:154\n113#1:151\n113#1:153\n113#1:152\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Companion;

.field private static final STATE_UPDATE_REQUESTED:Ljava/lang/String; = "STATE_UPDATE_REQUESTED"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private checkStateJob:Lkotlinx/coroutines/Job;

.field private final inAppUpdateDelegate:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

.field private inAppUpdateType:I

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppUpdateDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateDelegate:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateType:I

    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getInAppUpdateDelegate$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateDelegate:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    return-object p0
.end method

.method public static final synthetic access$getUpdateRequested(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Z
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->getUpdateRequested()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setInAppUpdateType$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateType:I

    return-void
.end method

.method public static final synthetic access$setUpdateRequested(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;Z)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->setUpdateRequested(Z)V

    return-void
.end method

.method public static final synthetic access$waitForInAppUpdateDownloaded(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->waitForInAppUpdateDownloaded()V

    return-void
.end method

.method private final getUpdateRequested()Z
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "STATE_UPDATE_REQUESTED"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final setUpdateRequested(Z)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "STATE_UPDATE_REQUESTED"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final waitForInAppUpdateDownloaded()V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateDelegate:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->getInstallStateChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$waitForInAppUpdateDownloaded$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$waitForInAppUpdateDownloaded$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const/4 v0, 0x1

    .line 118
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 119
    new-instance v1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$waitForInAppUpdateDownloaded$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$waitForInAppUpdateDownloaded$2;-><init>(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 124
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final checkState()V
    .locals 8

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->checkStateJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    return-void

    .line 47
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;-><init>(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->checkStateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final completeUpdate()V
    .locals 6

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->AcceptInstall()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateDelegate:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->completeUpdate()V

    return-void
.end method

.method public final delayFlexibleUpdate()V
    .locals 7

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateDelegate:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->delayFlexibleUpdate()V

    .line 103
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->DenyInstall()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onInAppUpdateAccepted()V
    .locals 8

    .line 78
    iget v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Finish;->INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Finish;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 82
    iget-object v2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->AcceptDownload()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->waitForInAppUpdateDownloaded()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onInAppUpdateDenied()V
    .locals 7

    .line 88
    iget v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Finish;->INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Finish;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->inAppUpdateDelegate:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->denyFlexibleUpdate()V

    .line 93
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->DenyDownload()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onInAppUpdateFailed()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
