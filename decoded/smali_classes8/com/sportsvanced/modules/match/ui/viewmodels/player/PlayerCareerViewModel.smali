.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "PlayerCareerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerCareerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerCareerViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerCareerViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,154:1\n44#2,4:155\n226#3,5:159\n226#3,5:164\n*S KotlinDebug\n*F\n+ 1 PlayerCareerViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerCareerViewModel\n*L\n82#1:155,4\n104#1:159,5\n114#1:164,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Companion;

.field public static final EXTRA_PLAYER_INFO:Ljava/lang/String; = "EXTRA_PLAYER_INFO"


# instance fields
.field private final _headersStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final headersStateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final infoBuilder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;

.field private final playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

.field private final repository:Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;


# direct methods
.method public static synthetic $r8$lambda$6tsX9Pjole-FreT3ojiGvBL26b4(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->typeSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;Landroid/content/Context;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->infoBuilder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;

    .line 34
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->context:Landroid/content/Context;

    const-string p2, "EXTRA_PLAYER_INFO"

    .line 37
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    .line 39
    sget-object p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->_headersStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->headersStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    sget-object p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 47
    new-instance p2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)V

    const-string p3, "tournamentTypeSelector"

    .line 45
    invoke-direct {p1, p4, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->getHeaderItems()V

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->loadCareers()V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)Landroid/content/Context;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;

    return-object p0
.end method

.method public static final synthetic access$getSelectedTypeId(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)I
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->getSelectedTypeId()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleCareerResult(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;Ljava/util/List;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->handleCareerResult(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$handleOnSubscribeState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->handleOnSubscribeState(Z)V

    return-void
.end method

.method private final buildSelectorItems(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;",
            ">;)[",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;"
        }
    .end annotation

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$buildSelectorItems$creator$1;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$buildSelectorItems$creator$1;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)V

    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array v1, p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final getHeaderItems()V
    .locals 8

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->infoBuilder:Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;->build(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

    move-result-object v3

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTournamentTypes()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->getTypes(JLjava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v0, "getTypes(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->buildSelectorItems(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->_headersStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$HeaderItemsReady;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState$HeaderItemsReady;-><init>(Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final getSelectedTypeId()I
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final handleCareerResult(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;

    .line 115
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    .line 116
    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;

    .line 118
    new-instance v12, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    .line 119
    sget v7, Lcom/sportsvanced/modules/match/R$drawable;->ic_cross:I

    const/4 v8, 0x0

    .line 120
    sget v9, Lcom/sportsvanced/modules/match/R$string;->zero_view_title:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v12

    .line 118
    invoke-direct/range {v6 .. v11}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 116
    invoke-direct {v2, v6, v5, v4, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 125
    :cond_1
    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;

    invoke-direct {v2, p1, v5, v4, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final handleOnSubscribeState(Z)V
    .locals 4

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;

    if-eqz p1, :cond_1

    .line 105
    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;

    if-eqz v3, :cond_1

    .line 106
    new-instance v3, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$CareersReady;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    .line 108
    :cond_1
    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$Loading;

    .line 229
    :goto_0
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final loadCareers(Z)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)V

    .line 96
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic loadCareers$default(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 81
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->loadCareers(Z)V

    return-void
.end method

.method private static final typeSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 47
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->loadCareers(Z)V

    return-void
.end method


# virtual methods
.method public final getHeadersStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$HeadersUiState;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->headersStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final loadCareers()V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->loadCareers(Z)V

    return-void
.end method
