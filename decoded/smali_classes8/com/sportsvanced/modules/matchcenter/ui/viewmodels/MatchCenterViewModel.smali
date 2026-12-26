.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "MatchCenterViewModel.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Companion;,
        Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Factory;,
        Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,387:1\n355#1,2:388\n355#1,2:390\n355#1,2:397\n355#1,2:404\n226#2,5:392\n226#2,5:399\n49#3:406\n51#3:410\n49#3:412\n51#3:416\n49#3:417\n51#3:421\n46#4:407\n51#4:409\n46#4:413\n51#4:415\n46#4:418\n51#4:420\n105#5:408\n105#5:414\n105#5:419\n189#6:411\n189#6:422\n288#7,2:423\n*S KotlinDebug\n*F\n+ 1 MatchCenterViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterViewModel\n*L\n170#1:388,2\n183#1:390,2\n191#1:397,2\n196#1:404,2\n188#1:392,5\n195#1:399,5\n234#1:406\n234#1:410\n247#1:412\n247#1:416\n251#1:417\n251#1:421\n234#1:407\n234#1:409\n247#1:413\n247#1:415\n251#1:418\n251#1:420\n234#1:408\n247#1:414\n251#1:419\n246#1:411\n257#1:422\n315#1:423,2\n*E\n"
.end annotation


# static fields
.field public static final BROADCAST_STOP_TIMEOUT_APP_BACKGROUND:J = 0x2710L

.field public static final BROADCAST_STOP_TIMEOUT_SCREEN_BACKGROUND:J = 0x7530L

.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Companion;

.field public static final EXTRA_CONFIG:Ljava/lang/String; = "EXTRA_OPTIONS"

.field public static final SNACKBAR_PRIORITY_CONNECTION_ERROR:I = 0x2

.field public static final SNACKBAR_PRIORITY_MATCHES_ERROR:I = 0x1


# instance fields
.field private final _categoryItems:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _closeDialogEvents:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _coefsConfig:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final _day:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lj$/time/LocalDate;",
            ">;"
        }
    .end annotation
.end field

.field private final _onlyLiveDay:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lj$/time/LocalDate;",
            ">;"
        }
    .end annotation
.end field

.field private final _selectedCategory:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation
.end field

.field private final _snackbarState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;",
            ">;"
        }
    .end annotation
.end field

.field private final _toggleAllTournamentsEvents:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _xgEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation
.end field

.field private final categoryItems:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final closeDialogEvents:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final coefsConfig:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

.field private final day:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lj$/time/LocalDate;",
            ">;"
        }
    .end annotation
.end field

.field private final extraEventsBroadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;",
            ">;"
        }
    .end annotation
.end field

.field private lifecycleOwner:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field private final liveIndicatorTicker:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final matchEventsBroadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;",
            ">;"
        }
    .end annotation
.end field

.field private final minuteTicker:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onlyLiveDay:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lj$/time/LocalDate;",
            ">;"
        }
    .end annotation
.end field

.field private final repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final selectedCategory:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation
.end field

.field private final snackbarState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;",
            ">;"
        }
    .end annotation
.end field

.field private final toggleAllTournamentsEvents:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final versionConfig:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

.field private final xgEnabled:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "savedStateHandle"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "repository"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "analytics"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "versionConfig"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "showAd"

    move-object/from16 v6, p5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 59
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 60
    iput-object v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    .line 61
    iput-object v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 62
    iput-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->versionConfig:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

    const-string v3, "EXTRA_OPTIONS"

    .line 66
    invoke-virtual {v1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->config:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCategoriesHeaders()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->categories:Ljava/util/List;

    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_categoryItems:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->categoryItems:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getInitialCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_selectedCategory:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->selectedCategory:Lkotlinx/coroutines/flow/StateFlow;

    .line 76
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getXgEnabledByDefault()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getSingleTournamentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->isXgEnabled(Ljava/lang/String;)Z

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_xgEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->xgEnabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    new-instance v4, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    .line 81
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getCoefsEnabledByDefault()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCoefsEnabled()Z

    move-result v5

    .line 82
    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v7

    .line 83
    invoke-virtual/range {p5 .. p5}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getMatchesWithPromo()I

    move-result v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    .line 84
    :goto_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getCoefsTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-result-object v8

    .line 80
    invoke-direct {v4, v5, v7, v6, v8}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;-><init>(ZZILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V

    .line 79
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_coefsConfig:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->coefsConfig:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v4, 0x0

    .line 89
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_onlyLiveDay:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->onlyLiveDay:Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    sget-object v5, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v6, 0x1

    const/4 v7, 0x4

    invoke-static {v6, v5, v4, v7, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v8

    iput-object v8, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_closeDialogEvents:Lkotlinx/coroutines/channels/Channel;

    .line 93
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v8, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->closeDialogEvents:Lkotlinx/coroutines/flow/Flow;

    .line 95
    invoke-static {v6, v5, v4, v7, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_toggleAllTournamentsEvents:Lkotlinx/coroutines/channels/Channel;

    .line 96
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->toggleAllTournamentsEvents:Lkotlinx/coroutines/flow/Flow;

    .line 98
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_snackbarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->snackbarState:Lkotlinx/coroutines/flow/StateFlow;

    .line 101
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getInitialDate()Lj$/time/LocalDate;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_day:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->day:Lkotlinx/coroutines/flow/StateFlow;

    .line 110
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj$/time/LocalDate;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v1, v5, v3}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->MatchCenter(Lj$/time/LocalDate;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    :cond_3
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 113
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->lifecycleOwner:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    move-result-object v1

    const-wide/16 v5, 0x1

    .line 124
    invoke-virtual {v1, v5, v6}, Lj$/time/LocalDateTime;->plusMinutes(J)Lj$/time/LocalDateTime;

    move-result-object v3

    sget-object v7, Lj$/time/temporal/ChronoUnit;->MINUTES:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v3, v7}, Lj$/time/LocalDateTime;->truncatedTo(Lj$/time/temporal/TemporalUnit;)Lj$/time/LocalDateTime;

    move-result-object v3

    .line 127
    sget-object v7, Lj$/time/temporal/ChronoUnit;->MILLIS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v3, v5, v6}, Lj$/time/LocalDateTime;->plusSeconds(J)Lj$/time/LocalDateTime;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide v5

    const-wide/32 v7, 0xea60

    .line 125
    invoke-static {v7, v8, v5, v6}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->tickerFlow(JJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    .line 128
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/flow/FlowKt;->shareIn$default(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;IILjava/lang/Object;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    .line 125
    iput-object v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->minuteTicker:Lkotlinx/coroutines/flow/SharedFlow;

    const-wide/16 v5, 0x7d0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    .line 130
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->tickerFlow$default(JJILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    .line 132
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/flow/FlowKt;->shareIn$default(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;IILjava/lang/Object;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->liveIndicatorTicker:Lkotlinx/coroutines/flow/SharedFlow;

    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getMatchUpdatesBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->createLifecycleAwareBroadcast(Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->matchEventsBroadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    .line 135
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->createExtraEventsBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->createLifecycleAwareBroadcast(Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->extraEventsBroadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    .line 137
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$1;

    invoke-direct {v8, v0, v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 143
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$2;

    invoke-direct {v14, v0, v4}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 157
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->loadCategoriesMatchCount()V

    return-void
.end method

.method public static final synthetic access$getCategories$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Ljava/util/List;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->categories:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getInitialCategory(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getInitialCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    return-object p0
.end method

.method public static final synthetic access$get_categoryItems$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_categoryItems:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_onlyLiveDay$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_onlyLiveDay:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_selectedCategory$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_selectedCategory:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setCategories$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Ljava/util/List;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->categories:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$showConnectionError(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->showConnectionError()V

    return-void
.end method

.method private final closeDialog()V
    .locals 2

    .line 305
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_closeDialogEvents:Lkotlinx/coroutines/channels/Channel;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final createExtraEventsBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;",
            ">;"
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->xgEnabled:Lkotlinx/coroutines/flow/StateFlow;

    .line 234
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->coefsConfig:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$$inlined$map$1;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 232
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createExtraEventsBroadcast$extraEventsBroadcasts$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 238
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcastKt;->flattenToSingleBroadcast(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object v0

    return-object v0
.end method

.method private final createLifecycleAwareBroadcast(Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "TT;>;)",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "TT;>;"
        }
    .end annotation

    .line 245
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->lifecycleOwner:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 189
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 248
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$lifecycleOwnerIsActive$3;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$lifecycleOwnerIsActive$3;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 250
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->asFlow(Landroidx/lifecycle/Lifecycle;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 105
    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$$inlined$map$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 252
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$appIsActive$2;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$appIsActive$2;

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 254
    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$isActive$1;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$isActive$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 255
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 189
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$$inlined$flatMapLatest$2;

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$createLifecycleAwareBroadcast$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v3, 0x2

    .line 258
    invoke-static {v0, v1, v2, v3, v2}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    .line 259
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/flow/FlowKt;->shareIn$default(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;IILjava/lang/Object;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 261
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)V

    return-object v1
.end method

.method private final getInitialCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 6

    .line 309
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->config:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getCategoryId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getDefaultCategoryId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getDefaultCategoryId()J

    move-result-wide v0

    goto :goto_0

    .line 313
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getLastCategoryId()J

    move-result-wide v0

    .line 315
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->categories:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 315
    invoke-virtual {v4}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->categories:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    :cond_5
    return-object v3
.end method

.method private final loadCategoriesMatchCount()V
    .locals 7

    .line 284
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->isOldMatchCenterCompatMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 286
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$loadCategoriesMatchCount$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showConnectionError()V
    .locals 7

    const/4 v1, 0x2

    .line 267
    sget v2, Lcom/sportsvanced/modules/match_center/R$color;->match_center_snackbar_pink:I

    .line 268
    sget v3, Lcom/sportsvanced/modules/match_center/R$color;->white:I

    .line 269
    sget v4, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_wifi_off_24dp:I

    .line 270
    sget v5, Lcom/sportsvanced/modules/match_center/R$string;->match_center_snackbar_connection:I

    const/4 v6, 0x1

    move-object v0, p0

    .line 265
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->updateSnackbarState(IIIIIZ)V

    return-void
.end method

.method private final updateAppLink()V
    .locals 3

    .line 349
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->config:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 350
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->day:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/time/LocalDate;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->selectedCategory:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->MatchCenter(Lj$/time/LocalDate;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 351
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->trackScreenView()V

    return-void
.end method

.method private final updateSnackbarState(IIIIIZ)V
    .locals 14

    move-object v0, p0

    .line 326
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_snackbarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;

    if-eqz v1, :cond_0

    .line 327
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getDismissed()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getPriority()I

    move-result v1

    move v7, p1

    if-ge v1, v7, :cond_1

    goto :goto_0

    :cond_0
    move v7, p1

    .line 328
    :goto_0
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_snackbarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v13, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object v2, v13

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move v7, p1

    move/from16 v8, p6

    invoke-direct/range {v2 .. v12}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;-><init>(IIIIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final closeCategories()V
    .locals 0

    .line 200
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->closeDialog()V

    return-void
.end method

.method public final closeOptions()V
    .locals 0

    .line 204
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->closeDialog()V

    return-void
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCategoryItems()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;",
            ">;>;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->categoryItems:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getCloseDialogEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->closeDialogEvents:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getCoefsConfig()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->coefsConfig:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getConfig()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->config:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    return-object v0
.end method

.method public final getDay()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lj$/time/LocalDate;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->day:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getExtraEventsBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;",
            ">;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->extraEventsBroadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    return-object v0
.end method

.method public final getLiveIndicatorTicker()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->liveIndicatorTicker:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getMatchEventsBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->matchEventsBroadcast:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    return-object v0
.end method

.method public final getMinuteTicker()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->minuteTicker:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getOnlyLiveDay()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lj$/time/LocalDate;",
            ">;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->onlyLiveDay:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getPageData()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 219
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->onlyLiveDay:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->getPageData(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedCategory()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->selectedCategory:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getSnackbarState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->snackbarState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getToggleAllTournamentsEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->toggleAllTournamentsEvents:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getXgEnabled()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->xgEnabled:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final hideConnectionError()V
    .locals 2

    .line 276
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->snackbarState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;

    if-eqz v0, :cond_0

    .line 277
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->getPriority()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 278
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_snackbarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final isNewMatchCenter()Z
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->versionConfig:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_selectedCategory:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->config:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;->isNewVersionEnabled(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Z

    move-result v0

    return v0
.end method

.method public final isOldMatchCenterCompatMode()Z
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->versionConfig:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

    const-wide/16 v1, 0xd0

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->config:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;->getMatchCenterVersion(JLcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;->OLD:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onCategoriesOpened()V
    .locals 0

    .line 161
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->loadCategoriesMatchCount()V

    return-void
.end method

.method public final onCategorySelected(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 10

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->selectedCategory:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->selectedCategory:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 167
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_selectedCategory:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 168
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->setLastCategoryId(J)V

    .line 169
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->updateAppLink()V

    .line 355
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v1, v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 172
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->closeCategories()V

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->lifecycleOwner:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDayChanged(Lj$/time/LocalDate;)V
    .locals 1

    const-string v0, "day"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_day:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 345
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->updateAppLink()V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->lifecycleOwner:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final showMatchesLoadError()V
    .locals 7

    const/4 v1, 0x1

    .line 210
    sget v2, Lcom/sportsvanced/modules/match_center/R$color;->match_center_snackbar_yellow:I

    .line 211
    sget v3, Lcom/sportsvanced/modules/match_center/R$color;->black:I

    .line 212
    sget v4, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_feedback_24dp:I

    .line 213
    sget v5, Lcom/sportsvanced/modules/match_center/R$string;->match_center_snackbar_matches_error:I

    const/4 v6, 0x0

    move-object v0, p0

    .line 208
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->updateSnackbarState(IIIIIZ)V

    return-void
.end method

.method public final toggleAllTournaments(Z)V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_toggleAllTournamentsEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->ToggleAllTournaments(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V

    return-void
.end method

.method public final toggleCoefs(Z)V
    .locals 9

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->setCoefsEnabled(Z)V

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_coefsConfig:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v3, p1

    .line 189
    invoke-static/range {v2 .. v8}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->copy$default(Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;ILjava/lang/Object;)Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 355
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$toggleCoefs$$inlined$trackEvent$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$toggleCoefs$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toggleLiveFilter()V
    .locals 10

    .line 195
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_onlyLiveDay:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lj$/time/LocalDate;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 195
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 229
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 355
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$toggleLiveFilter$$inlined$trackEvent$1;

    invoke-direct {v7, p0, v3, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$toggleLiveFilter$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toggleXg(Z)V
    .locals 8

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->config:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getSingleTournamentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->setXgEnabled(Ljava/lang/String;Z)V

    .line 182
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->_xgEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 355
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$toggleXg$$inlined$trackEvent$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$toggleXg$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackEvent(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$trackEvent$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final trackScreenView()V
    .locals 3

    .line 340
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->getPageData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method
