.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "MatchCenterExtraOptionsViewModel.kt"


# instance fields
.field private final _items:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final items:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$get_items$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final getItems()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;",
            ">;>;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
