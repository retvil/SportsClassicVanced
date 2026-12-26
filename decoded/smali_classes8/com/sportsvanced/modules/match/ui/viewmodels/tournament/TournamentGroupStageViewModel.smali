.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TournamentGroupStageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentGroupStageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentGroupStageViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tournament/TournamentGroupStageViewModel\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,157:1\n37#2,2:158\n44#3,4:160\n226#4,5:164\n*S KotlinDebug\n*F\n+ 1 TournamentGroupStageViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tournament/TournamentGroupStageViewModel\n*L\n65#1:158,2\n102#1:160,4\n134#1:164,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Companion;

.field public static final EXTRA_TOURNAMENT:Ljava/lang/String; = "EXTRA_TOURNAMENT"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private final repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final tableItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;

.field private final tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

.field private tournamentTable:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

.field private final typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;


# direct methods
.method public static synthetic $r8$lambda$ZCJTsNe6mdoYekIkrSAj7phEQbw(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->seasonSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ez4ne_xaVDrwuST_gErFpa58dWY(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->typeSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 5

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableItemsBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->appContext:Landroid/content/Context;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    .line 37
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->tableItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;

    .line 38
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 41
    sget-object p3, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Loading;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const-string p3, "EXTRA_TOURNAMENT"

    .line 44
    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    .line 49
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 51
    new-instance p3, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)V

    const-string p4, "seasonSelector"

    .line 49
    invoke-direct {p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 55
    new-instance p3, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 57
    new-instance p4, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)V

    const-string v0, "typeSelector"

    .line 55
    invoke-direct {p3, p2, p4, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getSeasons()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p4, 0x1

    xor-int/2addr p2, p4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getSeasons()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    new-array v1, v0, [Lcom/sportsvanced/modules/match/api/model/BaseSeason;

    .line 38
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/sportsvanced/modules/match/api/model/BaseSeason;

    .line 65
    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->build([Lcom/sportsvanced/modules/match/api/model/BaseSeason;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 69
    new-instance p2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 71
    sget v1, Lcom/sportsvanced/modules/match/R$string;->tournament_table_type_conferences:I

    invoke-virtual {p5, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 72
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v3, 0x1

    .line 69
    invoke-direct {p2, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    aput-object p2, p1, v0

    .line 74
    new-instance p2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 76
    sget v0, Lcom/sportsvanced/modules/match/R$string;->tournament_table_type_divisions:I

    invoke-virtual {p5, v0}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    .line 74
    invoke-direct {p2, v1, v2, p5, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    aput-object p2, p1, p4

    .line 80
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide p4

    sget-object p2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, p2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p2, p4, v0

    if-nez p2, :cond_1

    .line 81
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->reverse([Ljava/lang/Object;)V

    .line 83
    :cond_1
    invoke-virtual {p3, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 85
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->initialLoad()V

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    return-object p0
.end method

.method public static final synthetic access$getTableItemsBuilder$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->tableItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleOnSubscribeState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Z)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->handleOnSubscribeState(Z)V

    return-void
.end method

.method public static final synthetic access$setTournamentTable$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->tournamentTable:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    return-void
.end method

.method private final changeProjection(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)V
    .locals 4

    .line 121
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->tableItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;

    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v1

    .line 121
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->build(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;JZ)Ljava/util/List;

    move-result-object p1

    .line 126
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 128
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 129
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Error;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Error;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final handleOnSubscribeState(Z)V
    .locals 4

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState;

    if-eqz p1, :cond_1

    .line 135
    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;

    if-eqz v3, :cond_1

    .line 136
    new-instance v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$SeasonReady;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    .line 138
    :cond_1
    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Loading;

    .line 229
    :goto_0
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final initialLoad()V
    .locals 3

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->getSeasons()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    .line 98
    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->loadSeason(J)V

    return-void
.end method

.method private final loadSeason(J)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)V

    .line 106
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final seasonSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-wide v0, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->loadSeason(J)V

    return-void
.end method

.method private static final typeSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->tournamentTable:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->changeProjection(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)V

    return-void
.end method


# virtual methods
.method public final getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final getSeasons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getSeasons()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final retry()V
    .locals 0

    .line 89
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->initialLoad()V

    return-void
.end method
