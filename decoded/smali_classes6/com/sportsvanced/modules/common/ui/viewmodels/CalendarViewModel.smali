.class public final Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "CalendarViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Companion;,
        Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Factory;,
        Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendarViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarViewModel.kt\ncom/sportsvanceds/common/ui/viewmodels/CalendarViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,161:1\n44#2,4:162\n44#2,4:176\n226#3,5:166\n226#3,5:171\n226#3,5:180\n*S KotlinDebug\n*F\n+ 1 CalendarViewModel.kt\ncom/sportsvanceds/common/ui/viewmodels/CalendarViewModel\n*L\n62#1:162,4\n108#1:176,4\n84#1:166,5\n95#1:171,5\n129#1:180,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Companion;

.field public static final EXTRA_CATEGORY_ID:Ljava/lang/String; = "EXTRA_CATEGORY_ID"

.field public static final MATCHES:Ljava/lang/String; = "matches"

.field public static final SEASONS:Ljava/lang/String; = "seasons"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final builder:Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;

.field private final categoryId:J

.field private final repository:Lcom/sportsvanced/modules/common/repository/CalendarRepository;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$oPTcHPmKRmVMRncTyQP7Bb0yoig(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->seasonSelector$lambda$0(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->Companion:Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/common/repository/CalendarRepository;Landroid/content/Context;Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->repository:Lcom/sportsvanced/modules/common/repository/CalendarRepository;

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->builder:Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;

    const-string p2, "EXTRA_CATEGORY_ID"

    .line 35
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->categoryId:J

    .line 37
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 39
    new-instance p2, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;)V

    const-string p4, "seasonSelector"

    .line 37
    invoke-direct {p1, p3, p2, p4}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 43
    sget-object p1, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->loadSeasons(Z)V

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;)Lcom/sportsvanced/modules/common/repository/CalendarRepository;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->repository:Lcom/sportsvanced/modules/common/repository/CalendarRepository;

    return-object p0
.end method

.method public static final synthetic access$getSelectedSeasonId(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;)I
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->getSelectedSeasonId()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleMatchesResult(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;Ljava/util/List;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->handleMatchesResult(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$handleOnSubscribeState(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;Z)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->handleOnSubscribeState(Z)V

    return-void
.end method

.method public static final synthetic access$handleSeasonsResult(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;Ljava/util/List;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->handleSeasonsResult(Ljava/util/List;)V

    return-void
.end method

.method private final getSelectedSeasonId()I
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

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

.method private final handleMatchesResult(Ljava/util/List;)V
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

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;

    .line 130
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 131
    new-instance v2, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;

    .line 133
    new-instance v9, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Lcom/sportsvanced/modules/auto_biathlon/R$string;->zero_view_title:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "matches"

    .line 131
    invoke-direct {v2, v4, v3}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    .line 136
    :cond_1
    new-instance v2, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5, v3, v4}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final handleOnSubscribeState(Z)V
    .locals 5

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;

    if-eqz p1, :cond_1

    .line 85
    instance-of v3, v2, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;

    if-eqz v3, :cond_1

    .line 86
    new-instance v3, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;

    check-cast v2, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;->getItems()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$CalendarReady;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    .line 88
    :cond_1
    sget-object v3, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$Loading;

    .line 229
    :goto_0
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 94
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 228
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;

    .line 96
    new-instance v1, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;

    .line 98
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

    const-string v3, "seasons"

    .line 96
    invoke-direct {v1, v3, v2}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 229
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->builder:Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;->build(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 103
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->categoryId:J

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->showMatches(J)V

    :goto_0
    return-void
.end method

.method private final loadSeasons(Z)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;)V

    .line 76
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$loadSeasons$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$loadSeasons$1;-><init>(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final seasonSelector$lambda$0(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->loadSeasons(Z)V

    return-void
.end method

.method private final showMatches(J)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$showMatches$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$showMatches$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;)V

    .line 122
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$showMatches$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$showMatches$1;-><init>(Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getCategoryId()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->categoryId:J

    return-wide v0
.end method

.method public final getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final loadMatches()V
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->categoryId:J

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->showMatches(J)V

    return-void
.end method

.method public final loadSeasons()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->loadSeasons(Z)V

    return-void
.end method
