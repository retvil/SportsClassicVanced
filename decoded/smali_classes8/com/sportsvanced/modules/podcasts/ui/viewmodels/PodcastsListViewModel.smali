.class public final Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "PodcastsListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPodcastsListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PodcastsListViewModel.kt\ncom/sportsvanceds/podcasts/ui/viewmodels/PodcastsListViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,91:1\n44#2,4:92\n*S KotlinDebug\n*F\n+ 1 PodcastsListViewModel.kt\ncom/sportsvanceds/podcasts/ui/viewmodels/PodcastsListViewModel\n*L\n46#1:92,4\n*E\n"
.end annotation


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private job:Lkotlinx/coroutines/Job;

.field private final podcastsAppsLink:Ljava/lang/String;

.field private final repository:Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;Ljava/lang/String;Lcom/sportsvanced/modules/core/util/ToastManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "podcastsAppsLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->repository:Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->podcastsAppsLink:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    .line 27
    sget-object p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->load(Z)V

    return-void
.end method

.method public static final synthetic access$getPodcastsAppsLink$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->podcastsAppsLink:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->repository:Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;

    return-object p0
.end method

.method public static final synthetic access$getToastManager$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final load(Z)V
    .locals 8

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;Z)V

    .line 65
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$1;-><init>(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->job:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final refresh()V
    .locals 1

    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->load(Z)V

    return-void
.end method

.method public final retry()V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->load(Z)V

    return-void
.end method
