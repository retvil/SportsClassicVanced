.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "FeedHistoryViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$Companion;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedHistoryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedHistoryViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedHistoryViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,60:1\n226#2,5:61\n*S KotlinDebug\n*F\n+ 1 FeedHistoryViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedHistoryViewModel\n*L\n35#1:61,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$Companion;

.field private static final ITEM_COUNT:I = 0x5


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final listBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;

.field private final repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->listBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;

    .line 23
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;-><init>(Ljava/util/List;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->load()V

    return-void
.end method

.method public static final synthetic access$getListBuilder$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;)Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->listBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedHistoryUiListBuilder;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;)Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->repository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final load()V
    .locals 9

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;

    .line 35
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;-><init>(Ljava/util/List;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$load$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;Lkotlin/coroutines/Continuation;)V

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
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final retry()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistoryViewModel;->load()V

    return-void
.end method
