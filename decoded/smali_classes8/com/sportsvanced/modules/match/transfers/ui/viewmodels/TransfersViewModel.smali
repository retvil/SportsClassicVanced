.class public final Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TransfersViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Companion;,
        Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;,
        Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransfersViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransfersViewModel.kt\ncom/sportsvanceds/match/transfers/ui/viewmodels/TransfersViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,225:1\n49#2:226\n51#2:230\n49#2:231\n51#2:235\n46#3:227\n51#3:229\n46#3:232\n51#3:234\n105#4:228\n105#4:233\n1282#5,2:236\n26#6:238\n1559#7:239\n1590#7,4:240\n37#8,2:244\n*S KotlinDebug\n*F\n+ 1 TransfersViewModel.kt\ncom/sportsvanceds/match/transfers/ui/viewmodels/TransfersViewModel\n*L\n124#1:226\n124#1:230\n49#1:231\n49#1:235\n124#1:227\n124#1:229\n49#1:232\n49#1:234\n124#1:228\n49#1:233\n165#1:236,2\n190#1:238\n193#1:239\n193#1:240,4\n194#1:244,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Companion;

.field public static final EXTRA_FROM_SIDEBAR:Ljava/lang/String; = "EXTRA_FROM_SIDEBAR"

.field public static final EXTRA_PARAMS:Ljava/lang/String; = "EXTRA_PARAMS"

.field private static final PAGE_SIZE:I = 0x14

.field private static final STATUS_ID_RUMOURS:J = 0x1L

.field private static final STATUS_ID_VERIFIED:J


# instance fields
.field private final _periodsReady:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _selectedMoveType:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;",
            ">;"
        }
    .end annotation
.end field

.field private final _selectedPeriod:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            ">;"
        }
    .end annotation
.end field

.field private final _selectedVerifiedStatus:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final emptySelectorItem:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

.field private final fromSidebar:Z

.field private final paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;

.field private final periodSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final showFilters:Z

.field private final showMoveTypeFilter:Z

.field private final statusSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;


# direct methods
.method public static synthetic $r8$lambda$rpLmj7gaYddOCeFL2OYG8Gq0LoE(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->periodSelector$lambda$2(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sht_mnwx8wsHBInNQs0lQB4W4lc(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->statusSelector$lambda$1(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->Companion:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "savedStateHandle"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "appContext"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sourceFactory"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "resourceManager"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "analytics"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 40
    iput-object v4, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 41
    iput-object v5, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    const-string v4, "EXTRA_PARAMS"

    .line 44
    invoke-virtual {v1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;

    iput-object v4, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;

    const-string v5, "EXTRA_FROM_SIDEBAR"

    .line 45
    invoke-virtual {v1, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->fromSidebar:Z

    .line 52
    new-instance v5, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 54
    new-instance v6, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)V

    const-string v7, "statusSelector"

    .line 52
    invoke-direct {v5, v2, v6, v7}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->statusSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 63
    new-instance v6, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 65
    new-instance v7, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)V

    const-string v8, "periodSelector"

    .line 63
    invoke-direct {v6, v2, v7, v8}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->periodSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 73
    instance-of v2, v4, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    iput-boolean v2, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->showFilters:Z

    .line 74
    instance-of v7, v4, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->getType()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    move-result-object v7

    sget-object v10, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;->ALL:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    if-eq v7, v10, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    iput-boolean v7, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->showMoveTypeFilter:Z

    .line 85
    sget-object v10, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;

    invoke-static {v10}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v10

    iput-object v10, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v7, :cond_1

    .line 88
    sget-object v7, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->IN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->ALL:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    .line 87
    :goto_1
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    iput-object v7, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedMoveType:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v10

    iput-object v10, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedVerifiedStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v11, 0x0

    .line 91
    invoke-static {v11}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    iput-object v12, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedPeriod:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v13

    iput-object v13, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_periodsReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    sget-object v13, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->getMoveType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v14

    invoke-interface {v14}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    invoke-virtual {v13, v1, v4, v14}, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;->Transfers(ZLcom/sportsvanced/modules/match/transfers/ui/TransfersParams;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 97
    new-instance v1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/16 v14, 0x14

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;

    invoke-direct {v4, v3, v0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/match/transfers/data/repositories/TransfersPagingSource$Factory;Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v13, v1

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v19}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 107
    new-instance v3, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    const-wide/16 v13, -0x1

    const-string v4, ""

    invoke-direct {v3, v13, v14, v4}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;)V

    iput-object v3, v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->emptySelectorItem:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    if-eqz v2, :cond_2

    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->buildStatuses()[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    new-array v2, v8, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    aput-object v3, v2, v9

    .line 112
    invoke-virtual {v6, v2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 115
    :cond_2
    new-instance v2, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;

    invoke-direct {v2, v0, v11}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$1;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v12, v7, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 121
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 123
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 105
    new-instance v2, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$special$$inlined$map$1;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 125
    new-instance v1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;

    invoke-direct {v1, v0, v11}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$3;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 142
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getPaginator$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    return-object p0
.end method

.method public static final synthetic access$getParams$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$get_selectedMoveType$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedMoveType:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_selectedPeriod$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedPeriod:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_selectedVerifiedStatus$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedVerifiedStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$onPeriodsLoaded(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->onPeriodsLoaded(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final buildStatuses()[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 174
    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 176
    iget-object v2, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v3, Lcom/sportsvanced/modules/match_transfers/R$string;->transfers_status_verified:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    .line 174
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 179
    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 181
    iget-object v2, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v3, Lcom/sportsvanced/modules/match_transfers/R$string;->transfers_status_rumours:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1

    .line 179
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method private final buildTransferPeriods(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            ">;)[",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    return-object p1

    .line 192
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1559
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1591
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    .line 1592
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;

    .line 193
    new-instance v5, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    int-to-long v6, v2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v6, v7, v2, v3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    .line 1592
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_2
    new-array p1, v0, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    return-object p1
.end method

.method private final onPeriodsLoaded(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 161
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->showFilters:Z

    if-nez v0, :cond_0

    return-void

    .line 163
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->buildTransferPeriods(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    .line 1282
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 165
    iget-object v3, v2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type ru.sports.modules.match.transfers.data.api.model.TransferPeriod"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    goto :goto_2

    :cond_3
    const-wide/16 v0, -0x1

    .line 166
    :goto_2
    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->periodSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setSelectionById(J)V

    .line 167
    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->periodSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 169
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_periodsReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final periodSelector$lambda$2(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->emptySelectorItem:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    if-eq p1, v0, :cond_0

    .line 67
    iget-object p0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedPeriod:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.transfers.data.api.model.TransferPeriod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final statusSelector$lambda$1(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedVerifiedStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-wide v1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedPeriod:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->periodSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    new-array v0, v1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->emptySelectorItem:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->trackStatusSelector()V

    return-void
.end method

.method private final trackStatusSelector()V
    .locals 6

    .line 202
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/analytics/TransfersEvents;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/analytics/TransfersEvents;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedVerifiedStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/transfers/analytics/TransfersEvents;->StatusSwitch(Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAppendState()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$special$$inlined$map$2;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 50
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getMoveType()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedMoveType:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getPeriodSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->periodSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final getPeriodsReady()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_periodsReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getShowFilters()Z
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->showFilters:Z

    return v0
.end method

.method public final getShowMoveTypeFilter()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->showMoveTypeFilter:Z

    return v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->statusSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final onScroll(I)V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method

.method public final onTransferTypeSelected(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;)V
    .locals 3

    const-string v0, "moveType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->_selectedMoveType:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 148
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->fromSidebar:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->params:Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;

    invoke-virtual {v0, v1, v2, p1}, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;->Transfers(ZLcom/sportsvanced/modules/match/transfers/ui/TransfersParams;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 149
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->trackScreen()V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->retry()V

    return-void
.end method

.method public final trackScreen()V
    .locals 4

    .line 198
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
