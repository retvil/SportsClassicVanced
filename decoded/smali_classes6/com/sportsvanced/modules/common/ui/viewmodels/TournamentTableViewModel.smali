.class public final Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TournamentTableViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Companion;,
        Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Factory;,
        Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTableViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTableViewModel.kt\ncom/sportsvanceds/common/ui/viewmodels/TournamentTableViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,188:1\n44#2,4:189\n44#2,4:203\n226#3,5:193\n226#3,5:198\n226#3,5:207\n226#3,5:212\n*S KotlinDebug\n*F\n+ 1 TournamentTableViewModel.kt\ncom/sportsvanceds/common/ui/viewmodels/TournamentTableViewModel\n*L\n62#1:189,4\n114#1:203,4\n84#1:193,5\n99#1:198,5\n136#1:207,5\n145#1:212,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Companion;

.field public static final EXTRA_CATEGORY_ID:Ljava/lang/String; = "EXTRA_CATEGORY_ID"

.field public static final SEASONS:Ljava/lang/String; = "seasons"

.field public static final TABLE:Ljava/lang/String; = "table"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final builder:Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;

.field private final categoryId:J

.field private final repository:Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;

.field private final seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iRLANKBVo-f2YNL3E7iJzzjXExQ(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->seasonSelector$lambda$0(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->Companion:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->repository:Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->builder:Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;

    const-string p3, "EXTRA_CATEGORY_ID"

    .line 35
    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->categoryId:J

    .line 37
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 39
    new-instance p3, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)V

    const-string p4, "seasonSelector"

    .line 37
    invoke-direct {p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 43
    sget-object p1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->loadSeasons()V

    return-void
.end method

.method public static final synthetic access$getCategoryId$p(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->categoryId:J

    return-wide v0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->repository:Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleOnSubscribeState(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;Z)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->handleOnSubscribeState(Z)V

    return-void
.end method

.method public static final synthetic access$handleSeasonsResult(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;Ljava/util/List;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->handleSeasonsResult(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$handleTableResult(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;Lkotlin/Pair;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->handleTableResult(Lkotlin/Pair;)V

    return-void
.end method

.method private final getSelectedSeasonId()J
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private final handleOnSubscribeState(Z)V
    .locals 5

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 86
    instance-of v4, v2, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;

    if-eqz v4, :cond_1

    .line 87
    new-instance v4, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;

    check-cast v2, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 89
    instance-of v4, v2, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;

    if-eqz v4, :cond_2

    .line 90
    new-instance v4, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;

    check-cast v2, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;->getItems()Lkotlin/Pair;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;-><init>(Lkotlin/Pair;Z)V

    goto :goto_0

    .line 92
    :cond_2
    sget-object v4, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$Loading;

    .line 229
    :goto_0
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final handleSeasonsResult(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;)V"
        }
    .end annotation

    .line 98
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 228
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;

    .line 100
    new-instance v1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;

    .line 103
    new-instance v8, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Lcom/sportsvanced/modules/auto_biathlon/R$string;->zero_view_title:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "seasons"

    .line 100
    invoke-direct {v1, v3, v2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 229
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->builder:Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;->build(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 109
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->getSelectedSeasonId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->showTable(J)V

    :goto_0
    return-void
.end method

.method private final handleTableResult(Lkotlin/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)V"
        }
    .end annotation

    .line 135
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 228
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;

    .line 137
    new-instance v1, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;

    .line 139
    new-instance v8, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Lcom/sportsvanced/modules/auto_biathlon/R$string;->zero_view_title:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "table"

    .line 137
    invoke-direct {v1, v3, v2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 229
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 145
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;

    .line 146
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    or-int/2addr v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    .line 147
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    .line 148
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 152
    :goto_0
    new-instance v6, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;

    invoke-direct {v6, v2, v5, v4, v3}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReady;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 154
    :cond_4
    new-instance v6, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;

    invoke-direct {v6, p1, v5, v4, v3}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$TableReadyDivided;-><init>(Lkotlin/Pair;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    :goto_1
    invoke-interface {v0, v1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final loadSeasons(Z)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)V

    .line 76
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$loadSeasons$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$loadSeasons$1;-><init>(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic loadSeasons$default(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 61
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->loadSeasons(Z)V

    return-void
.end method

.method private static final seasonSelector$lambda$0(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->loadSeasons(Z)V

    return-void
.end method

.method private final showTable(J)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)V

    .line 128
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$showTable$1;-><init>(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final loadSeasons()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->loadSeasons(Z)V

    return-void
.end method

.method public final showTable()V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->getSelectedSeasonId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->showTable(J)V

    return-void
.end method
