.class public final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "DonationsViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;,
        Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$Companion;,
        Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;,
        Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;,
        Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,249:1\n204#1:250\n205#1,2:254\n208#1:258\n226#2,3:251\n229#2,2:256\n226#2,5:259\n226#2,5:264\n226#2,5:269\n226#2,5:274\n*S KotlinDebug\n*F\n+ 1 DonationsViewModel.kt\ncom/sportsvanceds/donations/ui/viewmodels/DonationsViewModel\n*L\n99#1:250\n99#1:254,2\n99#1:258\n99#1:251,3\n99#1:256,2\n101#1:259,5\n204#1:264,5\n211#1:269,5\n218#1:274,5\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$Companion;

.field private static final INITIAL_PAGE_SIZE:I = 0x64

.field private static final PAGE_SIZE:I = 0x32


# instance fields
.field private final _bottomSheetState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final _sideEffects:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final bottomSheetState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;",
            ">;"
        }
    .end annotation
.end field

.field private donationsInfo:Lcom/sportsvanced/modules/donations/model/DonationsInfo;

.field private final donationsPagingSourceFactory:Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;

.field private final donationsRepository:Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

.field private final paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;"
        }
    .end annotation
.end field

.field private final pagingDataHolder:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final sideEffects:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

.field private final uiModelBuilder:Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->Companion:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "donationsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiModelBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donationsPagingSourceFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->donationsRepository:Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->uiModelBuilder:Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    .line 33
    iput-object p5, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->donationsPagingSourceFactory:Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;

    .line 36
    sget-object p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p3, p4, p2, p4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;-><init>(ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->_bottomSheetState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->bottomSheetState:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, -0x2

    const/4 p2, 0x6

    .line 42
    invoke-static {p1, p4, p4, p2, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    .line 47
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/16 v1, 0x32

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$paginator$1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 50
    invoke-static {p1}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt;->getDataHolder(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->pagingDataHolder:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    const/4 p1, 0x1

    .line 53
    invoke-static {p0, p3, p1, p4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->load$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getDonationsInfo$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/donations/model/DonationsInfo;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->donationsInfo:Lcom/sportsvanced/modules/donations/model/DonationsInfo;

    return-object p0
.end method

.method public static final synthetic access$getDonationsPagingSourceFactory$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->donationsPagingSourceFactory:Lcom/sportsvanced/modules/donations/data/repositories/DonationsPagingSource$Factory;

    return-object p0
.end method

.method public static final synthetic access$getDonationsRepository$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->donationsRepository:Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    return-object p0
.end method

.method public static final synthetic access$getPaginator$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    return-object p0
.end method

.method public static final synthetic access$getPagingDataHolder$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->pagingDataHolder:Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$getToastManager$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-object p0
.end method

.method public static final synthetic access$getUiModelBuilder$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->uiModelBuilder:Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;

    return-object p0
.end method

.method public static final synthetic access$get_bottomSheetState$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->_bottomSheetState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_sideEffects$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setDonationsInfo$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lcom/sportsvanced/modules/donations/model/DonationsInfo;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->donationsInfo:Lcom/sportsvanced/modules/donations/model/DonationsInfo;

    return-void
.end method

.method private final addCard()V
    .locals 6

    .line 166
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$addCard$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final executePayout()V
    .locals 6

    .line 185
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$executePayout$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final hidePayoutResult()V
    .locals 6

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->_bottomSheetState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 218
    invoke-static {v2, v3, v5, v4, v5}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;ILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final load(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 204
    invoke-static {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 227
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 228
    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 205
    instance-of v4, v3, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    .line 99
    invoke-static {v4, v0, v3, v3, v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->copy$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;ZILjava/lang/Object;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    move-result-object v3

    .line 229
    :goto_1
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 101
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 228
    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 101
    sget-object v3, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;

    .line 229
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 103
    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;

    invoke-direct {v6, p0, p1, v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$load$3;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic load$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 97
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->load(Z)V

    return-void
.end method

.method private final removeCard()V
    .locals 6

    .line 142
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$removeCard$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setBottomSheetOpened(Z)V
    .locals 4

    .line 211
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->_bottomSheetState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    .line 212
    invoke-virtual {v2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->getOpened()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->getPayoutResult()Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    move-result-object v3

    .line 213
    :goto_0
    invoke-virtual {v2, p1, v3}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->copy(ZLcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final updateSuccessState(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;",
            "+",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;",
            ">;)V"
        }
    .end annotation

    .line 204
    invoke-static {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 205
    instance-of v3, v2, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    .line 206
    :cond_2
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 229
    :goto_1
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method


# virtual methods
.method public final getBottomSheetState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->bottomSheetState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getSideEffects()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onAddCardClick()V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->addCard()V

    return-void
.end method

.method public final onAddCardFinished()V
    .locals 1

    const/4 v0, 0x1

    .line 73
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->load(Z)V

    return-void
.end method

.method public final onDismissPayout()V
    .locals 1

    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->setBottomSheetOpened(Z)V

    return-void
.end method

.method public final onPayoutConfirmClick()V
    .locals 0

    .line 77
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->executePayout()V

    return-void
.end method

.method public final onPayoutSheetHidden()V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->hidePayoutResult()V

    return-void
.end method

.method public final onRemoveCardClick()V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->removeCard()V

    return-void
.end method

.method public final onRetryPayoutClick()V
    .locals 0

    .line 89
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->hidePayoutResult()V

    .line 90
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->executePayout()V

    return-void
.end method

.method public final onStartPayoutClick()V
    .locals 1

    const/4 v0, 0x1

    .line 61
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->setBottomSheetOpened(Z)V

    return-void
.end method

.method public final onSuccessfulPaymentActionClick()V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->setBottomSheetOpened(Z)V

    return-void
.end method

.method public final retry()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 57
    invoke-static {p0, v2, v0, v1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->load$default(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;ZILjava/lang/Object;)V

    return-void
.end method
