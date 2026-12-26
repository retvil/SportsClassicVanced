.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "BookmarksViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmarksViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmarksViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BookmarksViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,70:1\n226#2,5:71\n*S KotlinDebug\n*F\n+ 1 BookmarksViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BookmarksViewModel\n*L\n51#1:71,5\n*E\n"
.end annotation


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;-><init>(Ljava/util/List;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->load()V

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->getAddBookmarkEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$1;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 28
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->getRemoveBookmarkEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 31
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 43
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;)Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final load()V
    .locals 9

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;

    .line 51
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;-><init>(Ljava/util/List;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$load$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$load$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final retry()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BookmarksViewModel;->load()V

    return-void
.end method
