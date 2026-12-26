.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "MatchCenterPageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Companion;,
        Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;,
        Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterPageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterPageViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterPageViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 MatchCenterPageTracker.kt\ncom/sportsvanceds/matchcenter/analytics/MatchCenterPageTracker\n+ 6 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 9 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 10 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 11 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,527:1\n464#1:557\n464#1:568\n464#1:582\n49#2:528\n51#2:532\n17#2:533\n19#2:537\n56#2:538\n59#2:542\n46#3:529\n51#3:531\n46#3:534\n51#3:536\n46#3:539\n51#3:541\n105#4:530\n105#4:535\n105#4:540\n158#5,2:543\n1313#6:545\n1314#6:547\n1#7:546\n226#8,5:548\n44#9,4:553\n116#10,10:558\n116#10,10:569\n116#10,10:583\n116#10,10:593\n766#11:579\n857#11,2:580\n*S KotlinDebug\n*F\n+ 1 MatchCenterPageViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterPageViewModel\n*L\n378#1:557\n385#1:568\n451#1:582\n120#1:528\n120#1:532\n172#1:533\n172#1:537\n181#1:538\n181#1:542\n120#1:529\n120#1:531\n172#1:534\n172#1:536\n181#1:539\n181#1:541\n120#1:530\n172#1:535\n181#1:540\n209#1:543,2\n250#1:545\n250#1:547\n292#1:548,5\n295#1:553,4\n378#1:558,10\n385#1:569,10\n451#1:583,10\n464#1:593,10\n404#1:579\n404#1:580,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Companion;

.field private static final DAY_DEFAULT_LENGTH:I = 0x18

.field private static final DAY_LIVE_LENGTH:I = 0x1e

.field public static final EXTRA_CATEGORY:Ljava/lang/String; = "EXTRA_CATEGORY"

.field public static final EXTRA_DAY:Ljava/lang/String; = "EXTRA_DAY"

.field private static final MIN_DELAY_BEFORE_SHOW_MATCHES:J = 0xfaL

.field private static final OFFSCREEN_PAGING_ITEM_COUNT:I = 0x1e


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final category:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field private final context:Landroid/content/Context;

.field private final day:Lj$/time/LocalDate;

.field private dayState:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

.field private final dayStateMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private initialDataJob:Lkotlinx/coroutines/Job;

.field private lastVisibleRange:Lkotlin/ranges/IntRange;

.field private final listBuilder:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

.field private final matchCenterViewModel:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

.field private final onlyLive:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private silentRefreshJob:Lkotlinx/coroutines/Job;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentsToLoad:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;>;"
        }
    .end annotation
.end field

.field private final tracker:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

.field private final transientState:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;)V
    .locals 3

    const-string v0, "matchCenterViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tracker"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->matchCenterViewModel:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    .line 71
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 72
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->context:Landroid/content/Context;

    .line 73
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    .line 75
    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 76
    iput-object p7, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 77
    iput-object p8, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->tracker:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/4 p6, 0x0

    .line 80
    invoke-static {p3, p4, p6}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayStateMutex:Lkotlinx/coroutines/sync/Mutex;

    const-string p3, "EXTRA_CATEGORY"

    .line 82
    invoke-virtual {p2, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    const-string v0, "EXTRA_DAY"

    .line 83
    invoke-virtual {p2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lj$/time/LocalDate;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->day:Lj$/time/LocalDate;

    .line 87
    sget-object p2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 90
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;

    invoke-direct {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;-><init>()V

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->transientState:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;

    .line 92
    sget-object p2, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {p2}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->lastVisibleRange:Lkotlin/ranges/IntRange;

    .line 93
    invoke-static {p6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->tournamentsToLoad:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    .line 114
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$listBuilder$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$listBuilder$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)V

    .line 115
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$listBuilder$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$listBuilder$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)V

    .line 112
    invoke-direct {v0, p5, v1, v2}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->listBuilder:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    .line 119
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getOnlyLiveDay()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p5

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$special$$inlined$map$1;

    invoke-direct {v0, p5, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)V

    .line 121
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p5, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p5

    .line 119
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->onlyLive:Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getCoefsConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getXgEnabled()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 123
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$2;

    invoke-direct {v2, p6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    .line 128
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$3;

    invoke-direct {v0, p0, p6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$3;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    .line 129
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 131
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object p5

    invoke-virtual {p5}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->isSingleTournament()Z

    move-result p5

    if-nez p5, :cond_0

    const-wide/16 v0, 0x12c

    .line 133
    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 134
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 135
    new-instance p5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$4;

    invoke-direct {p5, p0, p6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$4;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 139
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 142
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getMatchEventsBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->getEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 143
    new-instance p5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$5;

    invoke-direct {p5, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$5;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 144
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 146
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getExtraEventsBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->getEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-wide/16 v0, 0x1f4

    .line 147
    invoke-static {p2, v0, v1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->chunked(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 148
    new-instance p5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$6;

    invoke-direct {p5, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$6;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 149
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 151
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getMatchEventsBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    .line 152
    new-instance p5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$7;

    invoke-direct {p5, p0, p6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$7;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 169
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 171
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getMinuteTicker()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    .line 105
    new-instance p5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$special$$inlined$filter$1;

    invoke-direct {p5, p2, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)V

    .line 173
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$9;

    invoke-direct {p2, p0, p6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$9;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 178
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 180
    invoke-virtual {p7}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    .line 105
    new-instance p5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$special$$inlined$mapNotNull$1;

    invoke-direct {p5, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$special$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 182
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$11;

    invoke-direct {p2, p0, p6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$11;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 183
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 185
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p2

    if-nez p2, :cond_1

    .line 186
    sget-object p2, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getDay()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p5

    invoke-interface {p5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lj$/time/LocalDate;

    invoke-virtual {p2, p5, p3}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->MatchCenter(Lj$/time/LocalDate;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p2

    .line 185
    :cond_1
    invoke-virtual {p8, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 187
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p2

    if-nez p2, :cond_2

    .line 188
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getDay()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 189
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 190
    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 191
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$12;

    invoke-direct {p2, p0, p6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$12;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 192
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public static final synthetic access$createErrorZeroData(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->createErrorZeroData()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCoefsConfig(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getCoefsConfig()Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Landroid/content/Context;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDay$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lj$/time/LocalDate;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->day:Lj$/time/LocalDate;

    return-object p0
.end method

.method public static final synthetic access$getDayLength(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)I
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getDayLength()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayState:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    return-object p0
.end method

.method public static final synthetic access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayStateMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic access$getFavMatchManager$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-object p0
.end method

.method public static final synthetic access$getLastVisibleRange$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlin/ranges/IntRange;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->lastVisibleRange:Lkotlin/ranges/IntRange;

    return-object p0
.end method

.method public static final synthetic access$getListBuilder$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->listBuilder:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    return-object p0
.end method

.method public static final synthetic access$getMatchCenterViewModel$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->matchCenterViewModel:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    return-object p0
.end method

.method public static final synthetic access$getSilentRefreshJob$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->silentRefreshJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$getTournamentsToLoad$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->tournamentsToLoad:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getWithXg(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Z
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getWithXg()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$isActiveDay(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Z
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->isActiveDay()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$loadInitialDayState(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->loadInitialDayState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadTournaments(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/Set;Z)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->loadTournaments(Ljava/util/Set;Z)V

    return-void
.end method

.method public static final synthetic access$reloadWhenConnected(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->reloadWhenConnected()V

    return-void
.end method

.method public static final synthetic access$setDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lcom/sportsvanced/modules/matchcenter/model/McDayState;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayState:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    return-void
.end method

.method public static final synthetic access$setItems(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/List;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$silentlyRefreshInitialData(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->silentlyRefreshInitialData()V

    return-void
.end method

.method public static final synthetic access$trackItemView(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->trackItemView(Ljava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public static final synthetic access$updateFavoriteMatch(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->updateFavoriteMatch(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateMatch(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->updateMatch(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateMatches(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->updateMatches(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createEmptyZeroData()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;
    .locals 5

    .line 483
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayState:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getOnlyLive()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 484
    :goto_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    .line 485
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    if-eqz v0, :cond_1

    .line 487
    sget v3, Lcom/sportsvanced/modules/match_center/R$string;->match_center_no_live_matches:I

    goto :goto_1

    .line 488
    :cond_1
    sget v3, Lcom/sportsvanced/modules/match_center/R$string;->match_center_no_matches:I

    .line 485
    :goto_1
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 492
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v4, Lcom/sportsvanced/modules/match_center/R$string;->match_center_show_all_matches:I

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    const/4 v4, 0x1

    .line 484
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method private final createErrorZeroData()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;
    .locals 5

    .line 474
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    .line 475
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->error_view_title:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 476
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v3, Lcom/sportsvanced/modules/match_center/R$string;->error_check_connection_and_repeat:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 477
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v4, Lcom/sportsvanced/modules/match_center/R$string;->action_retry:I

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 474
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method private final getCoefsConfig()Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->matchCenterViewModel:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getCoefsConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    return-object v0
.end method

.method private final getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->matchCenterViewModel:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v0

    return-object v0
.end method

.method private final getDayLength()I
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->onlyLive:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    goto :goto_0

    :cond_0
    const/16 v0, 0x18

    :goto_0
    return v0
.end method

.method private final getWithXg()Z
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->matchCenterViewModel:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getXgEnabled()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final isActiveDay()Z
    .locals 7

    .line 283
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    move-result-object v0

    const-wide/16 v1, 0x3

    .line 284
    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDateTime;->minusHours(J)Lj$/time/LocalDateTime;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/LocalDateTime;->toLocalDate()Lj$/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/LocalDate;->toEpochDay()J

    move-result-wide v3

    .line 285
    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDateTime;->plusHours(J)Lj$/time/LocalDateTime;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/LocalDateTime;->toLocalDate()Lj$/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/LocalDate;->toEpochDay()J

    move-result-wide v1

    .line 286
    invoke-virtual {v0}, Lj$/time/LocalDateTime;->toLocalDate()Lj$/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/LocalDate;->toEpochDay()J

    move-result-wide v5

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final loadInitialData(Z)V
    .locals 9

    .line 291
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->initialDataJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 228
    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;

    .line 293
    instance-of v5, v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    if-eqz v5, :cond_2

    if-eqz p1, :cond_2

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    invoke-static {v4, v2, v1, v1, v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;->copy$default(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Loading;

    .line 229
    :goto_0
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, p1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;ZLcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)V

    .line 312
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;

    invoke-direct {v6, p0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadInitialData$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->initialDataJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic loadInitialData$default(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 290
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->loadInitialData(Z)V

    return-void
.end method

.method private final loadInitialDayState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    .line 357
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 358
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->matchCenterViewModel:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getTournamentIds()Ljava/util/List;

    move-result-object v2

    .line 359
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->day:Lj$/time/LocalDate;

    .line 360
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getCoefsConfig()Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    move-result-object v4

    .line 361
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getWithXg()Z

    move-result v5

    .line 362
    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->onlyLive:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 363
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getDayLength()I

    move-result v7

    move-object v8, p1

    .line 356
    invoke-virtual/range {v0 .. v8}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getInitialDayState(Lcom/sportsvanced/modules/storage/model/categories/Category;Ljava/util/List;Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final loadTournaments(Ljava/util/Set;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;Z)V"
        }
    .end annotation

    .line 402
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 403
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xfa

    add-long v8, v0, v2

    .line 404
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 766
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 405
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->isStale()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchesState()Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->NOT_LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_1

    .line 857
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 408
    :cond_4
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;

    const/4 v10, 0x0

    move-object v4, v13

    move-object/from16 v5, p0

    move/from16 v7, p2

    invoke-direct/range {v4 .. v10}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$loadTournaments$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/List;ZJLkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic loadTournaments$default(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/Set;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 401
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->loadTournaments(Ljava/util/Set;Z)V

    return-void
.end method

.method private final lockDayState(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 464
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    const/4 v1, 0x0

    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    const/4 v1, 0x0

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 464
    :try_start_0
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 122
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 124
    invoke-interface {v0, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    throw p1
.end method

.method private final reloadWhenConnected()V
    .locals 9

    .line 368
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 369
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->initialDataJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 370
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$reloadWhenConnected$1;

    invoke-direct {v6, p0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$reloadWhenConnected$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->initialDataJob:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method private final setItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 392
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayState:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    if-eqz v0, :cond_1

    .line 393
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 394
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;-><init>(Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 396
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->createEmptyZeroData()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final silentlyRefreshInitialData()V
    .locals 6

    .line 332
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$silentlyRefreshInitialData$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$silentlyRefreshInitialData$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->silentRefreshJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final trackItemView(Ljava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ")V"
        }
    .end annotation

    .line 468
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayState:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    if-eqz v0, :cond_0

    .line 469
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->tracker:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackView(Ljava/util/List;ILcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/matchcenter/model/McDayState;)V

    :cond_0
    return-void
.end method

.method private final updateFavoriteMatch(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;

    invoke-direct {v2, v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 450
    iget v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    iget-object v6, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v7, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v7

    move-object v7, v4

    move-object v4, v15

    goto/16 :goto_3

    :cond_3
    iget-wide v10, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->J$0:J

    iget-object v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    iget-object v7, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v4

    move-object v4, v7

    move-wide v15, v10

    move-object v10, v12

    move-wide v11, v15

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v7

    goto/16 :goto_7

    :cond_4
    iget-wide v10, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->J$0:J

    iget-object v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v13, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    .line 120
    iput-object v1, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v10, p1

    iput-wide v10, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->J$0:J

    iput v8, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->label:I

    invoke-interface {v0, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    move-object v4, v0

    move-object v12, v1

    move-object v13, v12

    .line 464
    :goto_1
    :try_start_3
    invoke-static {v12}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 452
    iget-object v12, v13, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->listBuilder:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iput-object v13, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$2:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->J$0:J

    iput v7, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->label:I

    invoke-virtual {v12, v0, v14, v2}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->rebuildMatchesWithSportsIds(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :cond_7
    move-wide v11, v10

    move-object v10, v13

    .line 454
    :goto_2
    invoke-direct {v10}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->isSingleTournament()Z

    move-result v7

    if-nez v7, :cond_b

    .line 455
    invoke-virtual {v0, v11, v12}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->findMatchBySportsId(J)Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 456
    :cond_8
    :try_start_4
    iget-object v13, v10, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iput-object v10, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->label:I

    invoke-virtual {v13, v11, v12, v2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->isMatchFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_9
    move-object v15, v6

    move-object v6, v0

    move-object v0, v15

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    .line 457
    :goto_4
    iget-object v0, v10, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v6, v7, v8, v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->toggleFavoriteMatch(Lcom/sportsvanced/modules/matchcenter/model/McMatch;ZLcom/sportsvanced/modules/core/util/ResourceManager;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    move-result-object v0

    .line 458
    iget-object v7, v10, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->listBuilder:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    iput-object v4, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateFavoriteMatch$1;->label:I

    invoke-virtual {v7, v6, v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdate(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    move-object v2, v4

    .line 460
    :goto_5
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v4, v2

    goto :goto_6

    :cond_c
    move-object v0, v9

    .line 124
    :goto_6
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v4

    :goto_7
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method private final updateMatch(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 384
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;

    iget-object v6, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 120
    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object v6, v2

    .line 464
    :goto_1
    :try_start_1
    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 386
    iget-object v4, v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->transientState:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;

    invoke-virtual {v2, p1, v4}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->update(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    move-result-object p1

    .line 387
    iget-object v4, v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->listBuilder:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    iput-object p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatch$1;->label:I

    invoke-virtual {v4, v2, p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdate(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    .line 388
    :goto_2
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_6
    move-object p1, p2

    move-object p2, v5

    .line 124
    :goto_3
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2
.end method

.method private final updateMatches(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 377
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    iget-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayStateMutex$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 120
    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object v6, v2

    .line 464
    :goto_1
    :try_start_1
    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->access$getDayState$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 379
    iget-object v4, v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->transientState:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;

    invoke-virtual {v2, p1, v4}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->update(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)Ljava/util/List;

    move-result-object p1

    .line 380
    iget-object v4, v6, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->listBuilder:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    iput-object p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$updateMatches$1;->label:I

    invoke-virtual {v4, v2, p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdates(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    .line 381
    :goto_2
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_6
    move-object p1, p2

    move-object p2, v5

    .line 124
    :goto_3
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2
.end method


# virtual methods
.method public final getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTracker()Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->tracker:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    return-object v0
.end method

.method public final getTransientState()Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->transientState:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;

    return-object v0
.end method

.method public final onExpandTournamentClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)V
    .locals 12

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayState:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    if-nez v5, :cond_0

    return-void

    .line 198
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournament(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 199
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getExpanded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 200
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onExpandTournamentClick$1;

    const/4 v6, 0x0

    move-object v1, v10

    move-object v2, p0

    move v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onExpandTournamentClick$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lcom/sportsvanced/modules/matchcenter/model/McTournament;ZLcom/sportsvanced/modules/matchcenter/model/McDayState;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v11, 0x0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 209
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->tracker:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    .line 158
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onExpandTournamentClick$$inlined$trackEvent$1;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6, p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onExpandTournamentClick$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;Z)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onToggleMatchFavorite(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayState:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getTournament(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatch(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/utils/ExtensionsKt;->toFavorite(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 275
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, p1, v5}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onToggleMatchFavorite$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onVisibleRangeChange(Lkotlin/ranges/IntRange;)V
    .locals 4

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->lastVisibleRange:Lkotlin/ranges/IntRange;

    .line 223
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 225
    :cond_1
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    add-int/lit8 v1, v1, -0x1e

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 226
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    add-int/lit8 v3, v3, 0x1e

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v1, v2, :cond_2

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 230
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 231
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 232
    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;

    invoke-direct {v3, p1, p0, v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$1;-><init>(Lkotlin/ranges/IntRange;Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;Ljava/util/List;I)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->onEachIndexed(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 235
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 240
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 241
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$3;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$onVisibleRangeChange$3;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 1313
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 251
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->tournamentsToLoad:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_3

    .line 252
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->tournamentsToLoad:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 253
    :cond_3
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$Ready;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->loadInitialData(Z)V

    return-void
.end method

.method public final retry()V
    .locals 4

    .line 258
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->dayState:Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->getOnlyLive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    .line 259
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->matchCenterViewModel:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->toggleLiveFilter()V

    goto :goto_3

    .line 261
    :cond_3
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;->loadInitialData(Z)V

    :goto_3
    return-void
.end method

.method public final toggleAllTournaments(Z)V
    .locals 6

    .line 213
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$toggleAllTournaments$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$toggleAllTournaments$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
