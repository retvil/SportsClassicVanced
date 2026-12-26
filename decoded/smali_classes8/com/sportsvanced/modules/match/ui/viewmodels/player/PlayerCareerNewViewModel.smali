.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "PlayerCareerNewViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerCareerNewViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerCareerNewViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerCareerNewViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,102:1\n44#2,4:103\n226#3,5:107\n*S KotlinDebug\n*F\n+ 1 PlayerCareerNewViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerCareerNewViewModel\n*L\n49#1:103,4\n72#1:107,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Companion;

.field public static final EXTRA_PLAYER_INFO:Ljava/lang/String; = "EXTRA_PLAYER_INFO"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final careerItemBuilder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;

.field private final context:Landroid/content/Context;

.field private final header:Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

.field private final infoBuilder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;

.field private final playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

.field private final repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;Landroid/content/Context;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerItemBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->careerItemBuilder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->infoBuilder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->context:Landroid/content/Context;

    const-string p2, "EXTRA_PLAYER_INFO"

    .line 33
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    .line 35
    invoke-virtual {p4, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->build(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->header:Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

    .line 37
    sget-object p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->loadCareer()V

    return-void
.end method

.method public static final synthetic access$getCareerItemBuilder$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;)Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->careerItemBuilder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerCareerNewBuilder;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;)Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleCareerResult(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->handleCareerResult(Ljava/util/List;)V

    return-void
.end method

.method private final handleCareerResult(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState;

    .line 73
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 74
    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$ZeroData;

    .line 76
    new-instance v9, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    .line 77
    sget v4, Lcom/sportsvanced/modules/match/R$drawable;->ic_cross:I

    const/4 v5, 0x0

    .line 78
    sget v6, Lcom/sportsvanced/modules/match/R$string;->zero_view_title:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v9

    .line 76
    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 74
    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$ZeroData;-><init>(Ljava/util/List;)V

    goto :goto_0

    .line 83
    :cond_1
    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$Ready;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$Ready;-><init>(Ljava/util/List;)V

    .line 229
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final loadCareer()V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$loadCareer$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$loadCareer$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;)V

    .line 63
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$loadCareer$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$loadCareer$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getHeader()Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->header:Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

    return-object v0
.end method

.method public final getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final retry()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->loadCareer()V

    return-void
.end method
