.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "CommentInputViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;,
        Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$Factory;,
        Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;,
        Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect;,
        Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentInputViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,278:1\n226#2,5:279\n226#2,5:284\n226#2,5:289\n226#2,5:294\n226#2,5:299\n*S KotlinDebug\n*F\n+ 1 CommentInputViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentInputViewModel\n*L\n103#1:279,5\n107#1:284,5\n118#1:289,5\n134#1:294,5\n175#1:299,5\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _sideEffects:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private antiHateSessionData:Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final checkDonationAvailable:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

.field private final sharedCommentsViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

.field private final sideEffects:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "savedStateHandle"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sharedCommentsViewModel"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sendCommentProcessFactory"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "analytics"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "authManager"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "checkDonationAvailable"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 27
    iput-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sharedCommentsViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    .line 29
    iput-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 30
    iput-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 31
    iput-object v6, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->checkDonationAvailable:Ldagger/Lazy;

    .line 35
    new-instance v4, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 36
    invoke-virtual/range {p5 .. p5}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v11

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDonationsAvailable()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v12, v6

    goto :goto_0

    :cond_0
    move v12, v7

    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf3

    const/16 v18, 0x0

    move-object v8, v4

    .line 35
    invoke-direct/range {v8 .. v18}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;-><init>(ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v4, -0x2

    const/4 v6, 0x6

    const/4 v8, 0x0

    .line 42
    invoke-static {v4, v8, v8, v6, v8}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    .line 43
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    .line 45
    new-instance v4, Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    invoke-direct {v4}, Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;-><init>()V

    iput-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->antiHateSessionData:Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    .line 49
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 50
    new-instance v6, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;

    invoke-direct {v6, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)V

    .line 47
    invoke-interface {v3, v1, v4, v6}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;->create(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    .line 54
    invoke-virtual {v2, v7}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->setHandleRepliesAndEditsInternally(Z)V

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDonationsAvailable()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    .line 57
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->checkDonationAvailable()V

    .line 60
    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getProgressState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    .line 61
    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$1;

    invoke-direct {v3, v0, v8}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 62
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 64
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getIntermediateState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 65
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;

    invoke-direct {v2, v0, v8}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$2;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 68
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 70
    invoke-virtual/range {p5 .. p5}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 71
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$3;

    invoke-direct {v2, v0, v8}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$3;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 72
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getAntiHateSessionData$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->antiHateSessionData:Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    return-object p0
.end method

.method public static final synthetic access$getAuthManager$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-object p0
.end method

.method public static final synthetic access$getCheckDonationAvailable$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Ldagger/Lazy;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->checkDonationAvailable:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getSharedCommentsViewModel$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sharedCommentsViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    return-object p0
.end method

.method public static final synthetic access$get_sideEffects$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setAntiHateSessionData$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->antiHateSessionData:Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    return-void
.end method

.method private final checkDonationAvailable()V
    .locals 6

    .line 159
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$checkDonationAvailable$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final removeDonationError()V
    .locals 13

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    .line 175
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method


# virtual methods
.method public final closeAntiHateWarning()V
    .locals 13

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xdf

    const/4 v12, 0x0

    .line 118
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final createComment(Ljava/lang/String;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 7

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    .line 83
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->antiHateSessionData:Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->ClickSend(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->closeAntiHateWarning()V

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sharedCommentsViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->createComment(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Ljava/lang/String;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    return-void
.end method

.method public final editComment(Ljava/lang/String;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 7

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    .line 96
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->antiHateSessionData:Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->ClickSend(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->closeAntiHateWarning()V

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sharedCommentsViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->editComment(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Ljava/lang/String;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    return-void
.end method

.method public final getSideEffects()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onCancelDonatedCommentClick()V
    .locals 1

    .line 149
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->removeDonationError()V

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->cancelTransaction()V

    return-void
.end method

.method public final onChangeDonatedCommentClick()V
    .locals 1

    .line 154
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->removeDonationError()V

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->cancelDonation()V

    return-void
.end method

.method public final onCommentSendResultConsumed()V
    .locals 13

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v12, 0x0

    .line 107
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final onErrorConsumed()V
    .locals 13

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfd

    const/4 v12, 0x0

    .line 103
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final onPaymentCancelled()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->onPaymentCancelled()V

    return-void
.end method

.method public final onPaymentError()V
    .locals 13

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x7f

    const/4 v12, 0x0

    .line 134
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final onPaymentFinished()V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->onPaymentFinished()V

    return-void
.end method

.method public final onPaymentStateUnknown()V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->onPaymentStateUnknown()V

    return-void
.end method

.method public final onRetryDonationClick()V
    .locals 1

    .line 138
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->removeDonationError()V

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->retry()V

    return-void
.end method

.method public final onSendWithoutDonationClick()V
    .locals 1

    .line 143
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->removeDonationError()V

    .line 144
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->cancelDonation()V

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->sendCommentProcess:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->retry()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getAntiHateWarning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p1, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->antiHateSessionData:Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    invoke-virtual {p1, p2, v1}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->EditAfterPopup(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 113
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->closeAntiHateWarning()V

    :cond_0
    return-void
.end method
