.class public final Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "PostsDraftsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$Companion;,
        Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostsDraftsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostsDraftsViewModel.kt\ncom/sportsvanceds/postseditor/viewmodels/PostsDraftsViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,103:1\n49#2:104\n51#2:108\n46#3:105\n51#3:107\n105#4:106\n*S KotlinDebug\n*F\n+ 1 PostsDraftsViewModel.kt\ncom/sportsvanceds/postseditor/viewmodels/PostsDraftsViewModel\n*L\n33#1:104\n33#1:108\n33#1:105\n33#1:107\n33#1:106\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$Companion;

.field private static final PAGE_SIZE:I = 0x1e


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;",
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

.field private final sourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->Companion:Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/PostsDraftsSource;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "sourceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->sourceProvider:Ljavax/inject/Provider;

    .line 24
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/16 v2, 0x1e

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$paginator$1;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;-><init>(Ljava/util/List;Z)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$special$$inlined$map$1;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;)V

    .line 34
    new-instance p1, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$2;-><init>(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 35
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$buildUiState(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->buildUiState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSourceProvider$p(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;)Ljavax/inject/Provider;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->sourceProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final buildUiState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;)Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;
    .locals 10

    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getInitial()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v1

    .line 54
    sget-object v2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 55
    new-instance v1, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 57
    :cond_0
    instance-of v3, v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    if-eqz v3, :cond_1

    .line 59
    sget v1, Lcom/sportsvanced/modules/posts_editor/R$drawable;->ic_error:I

    .line 60
    sget v3, Lcom/sportsvanced/modules/posts_editor/R$string;->error_view_title:I

    .line 61
    sget v4, Lcom/sportsvanced/modules/posts_editor/R$string;->action_retry:I

    .line 58
    new-instance v5, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    invoke-direct {v5, v1, v4, v3}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(III)V

    .line 63
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 65
    :cond_1
    sget-object v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 66
    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 68
    new-instance v1, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 69
    sget v7, Lcom/sportsvanced/modules/posts_editor/R$string;->posts_drafts_zero_data_message:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v1

    .line 68
    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 73
    :cond_2
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 76
    :cond_3
    sget-object v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getAppend()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v1

    .line 80
    instance-of v3, v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    if-eqz v3, :cond_4

    .line 81
    new-instance v1, Lcom/sportsvanced/modules/core/ui/feed/items/ErrorNextPageItem;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/feed/items/ErrorNextPageItem;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 84
    new-instance v1, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 86
    :cond_5
    sget-object v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    .line 87
    :cond_6
    sget-object v3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;->getRefresh()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 92
    new-instance v1, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onScroll(I)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->refresh()V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->retry()V

    return-void
.end method
