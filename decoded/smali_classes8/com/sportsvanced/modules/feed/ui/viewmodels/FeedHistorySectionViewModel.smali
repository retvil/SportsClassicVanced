.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "FeedHistorySectionViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Companion;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Factory;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedHistorySectionViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedHistorySectionViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedHistorySectionViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,70:1\n49#2:71\n51#2:75\n46#3:72\n51#3:74\n105#4:73\n*S KotlinDebug\n*F\n+ 1 FeedHistorySectionViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedHistorySectionViewModel\n*L\n32#1:71\n32#1:75\n32#1:72\n32#1:74\n32#1:73\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Companion;

.field public static final EXTRA_SECTION:Ljava/lang/String; = "EXTRA_SECTION"

.field private static final PAGE_SIZE:I = 0x14


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final pagingSourceFactory:Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final section:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;)V
    .locals 7

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingSourceFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->pagingSourceFactory:Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;

    const-string p2, "EXTRA_SECTION"

    .line 21
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->section:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    .line 23
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;-><init>(Ljava/util/List;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/16 v1, 0x14

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$paginator$1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$special$$inlined$map$1;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 33
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getPaginator$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    return-object p0
.end method

.method public static final synthetic access$getPagingSourceFactory$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;)Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->pagingSourceFactory:Lcom/sportsvanced/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final getSection()Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->section:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onScroll(I)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->refresh()V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->retry()V

    return-void
.end method
