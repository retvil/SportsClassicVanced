.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TagCalendarViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagCalendarViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagCalendarViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tag/TagCalendarViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,363:1\n295#1,12:387\n307#1,4:402\n297#1,10:407\n307#1,4:419\n298#1,2:424\n295#1,12:426\n307#1,4:441\n297#1,10:446\n307#1,4:458\n298#1,2:463\n306#1:465\n307#1,4:469\n306#1:474\n307#1,4:478\n226#2,5:364\n473#3:369\n1855#4,2:370\n350#4,7:373\n350#4,7:380\n1549#4:399\n1620#4,2:400\n1622#4:406\n1620#4,2:417\n1622#4:423\n1549#4:438\n1620#4,2:439\n1622#4:445\n1620#4,2:456\n1622#4:462\n1549#4:466\n1620#4,2:467\n1622#4:473\n1549#4:475\n1620#4,2:476\n1622#4:482\n1549#4:483\n1620#4,3:484\n1#5:372\n*S KotlinDebug\n*F\n+ 1 TagCalendarViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tag/TagCalendarViewModel\n*L\n279#1:387,12\n279#1:402,4\n279#1:407,10\n279#1:419,4\n279#1:424,2\n288#1:426,12\n288#1:441,4\n288#1:446,10\n288#1:458,4\n288#1:463,2\n296#1:465\n296#1:469,4\n297#1:474\n297#1:478,4\n131#1:364,5\n181#1:369\n186#1:370,2\n214#1:373,7\n226#1:380,7\n279#1:399\n279#1:400,2\n279#1:406\n279#1:417,2\n279#1:423\n288#1:438\n288#1:439,2\n288#1:445\n288#1:456,2\n288#1:462\n296#1:466\n296#1:467,2\n296#1:473\n297#1:475\n297#1:476,2\n297#1:482\n306#1:483\n306#1:484,3\n*E\n"
.end annotation


# static fields
.field private static final COEFS_PROVIDER:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Companion;

.field public static final EXTRA_FROM_SIDEBAR:Ljava/lang/String; = "EXTRA_FROM_SIDEBAR"

.field public static final EXTRA_IS_STANDALONE:Ljava/lang/String; = "EXTRA_IS_STANDALONE"

.field public static final EXTRA_PARAMS:Ljava/lang/String; = "EXTRA_PARAMS"

.field private static final UPCOMING_MATCHES_WITH_COEFFS_COUNT:I = 0x3


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final bookmakerCoefsRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final delegate:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final firstSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private final fromSidebar:Z

.field private final isStandalone:Z

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private loadDataJob:Lkotlinx/coroutines/Job;

.field private final params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;

.field private final secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private final selectedFirstFilter:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedSecondFilter:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method public static synthetic $r8$lambda$GrA3CRuQM2_1DLA5CJUyD7EaotA(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->firstSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cpSSXtTFCLt6mjPb7FMLVgmTA_g(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->secondSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Companion;

    .line 361
    sget-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->COEFS_PROVIDER:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;Ldagger/Lazy;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")V"
        }
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegateFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerCoefsRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->bookmakerCoefsRepository:Ldagger/Lazy;

    .line 47
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 48
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 49
    iput-object p7, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 50
    iput-object p8, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    const-string p4, "EXTRA_PARAMS"

    .line 53
    invoke-virtual {p1, p4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;

    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;

    const-string p6, "EXTRA_FROM_SIDEBAR"

    .line 54
    invoke-virtual {p1, p6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    iput-boolean p6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->fromSidebar:Z

    const-string p7, "EXTRA_IS_STANDALONE"

    .line 55
    invoke-virtual {p1, p7}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->isStandalone:Z

    .line 60
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;

    const/4 p7, 0x0

    invoke-direct {p1, p7}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;-><init>(Z)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    invoke-virtual {p3, p4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;->create(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->delegate:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

    const/4 p1, 0x0

    .line 64
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->selectedFirstFilter:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->selectedSecondFilter:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    new-instance p3, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 71
    new-instance p4, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)V

    const-string p7, "firstSelector"

    .line 69
    invoke-direct {p3, p2, p4, p7, p6}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;Z)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->firstSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 76
    new-instance p3, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 78
    new-instance p4, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)V

    const-string p7, "secondSelector"

    .line 76
    invoke-direct {p3, p2, p4, p7, p6}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;Z)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 90
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$1;

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadFirstFilterData()V

    .line 98
    invoke-virtual {p5}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    .line 99
    new-instance p3, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$2;

    invoke-direct {p3, p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$2;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 102
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getBookmakerCoefsRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Ldagger/Lazy;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->bookmakerCoefsRepository:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getCOEFS_PROVIDER$cp()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 1

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->COEFS_PROVIDER:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    return-object v0
.end method

.method public static final synthetic access$getDelegate$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->delegate:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

    return-object p0
.end method

.method public static final synthetic access$getFavMatchManager$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-object p0
.end method

.method public static final synthetic access$getSelectedFirstFilter$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->selectedFirstFilter:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getSelectedSecondFilter$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->selectedSecondFilter:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$loadBettingPromos(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Ljava/util/List;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadBettingPromos(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$loadSecondFilterData(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadSecondFilterData(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onMatchBettingPromoLoaded(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;JLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->onMatchBettingPromoLoaded(JLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V

    return-void
.end method

.method public static final synthetic access$updateFavState(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;JZ)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->updateFavState(JZ)V

    return-void
.end method

.method private final addBettingPromo(Ljava/util/List;JLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;J",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 351
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 352
    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 214
    instance-of v5, v4, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_3

    .line 216
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.match.ui.items.calendar.CalendarMatchItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x5fff

    const/16 v24, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v4 .. v24}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    move-result-object v1

    .line 217
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 218
    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    .line 219
    invoke-direct {v1, v0, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->addBookmakerLogoToFirstSection(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V

    return-object v0

    :cond_3
    move-object/from16 v1, p0

    return-object v0
.end method

.method private final addBookmakerLogoToFirstSection(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;",
            ")V"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 226
    instance-of v3, v3, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 227
    :goto_1
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move-object v3, v0

    if-nez v3, :cond_3

    return-void

    .line 228
    :cond_3
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->getLogo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmakerLogo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    if-nez v1, :cond_6

    const/4 v4, 0x0

    .line 232
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmakerLogo()Ljava/lang/String;

    move-result-object v5

    .line 233
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getCoeffsUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 231
    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    move-result-object p2

    .line 229
    invoke-interface {p1, v2, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method private static final firstSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->selectedFirstFilter:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final loadBettingPromos(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 178
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->delegate:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;->getBookmakerCoefsTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 180
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 473
    sget-object v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$$inlined$filterIsInstance$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$$inlined$filterIsInstance$1;

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 182
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 183
    sget-object v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$matchIds$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$matchIds$1;

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 184
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    .line 186
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 187
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;

    const/4 v6, 0x0

    move-object v1, v10

    move-object v2, p0

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadBettingPromos$1$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move v9, v1

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final loadData()V
    .locals 9

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadDataJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 148
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;

    invoke-direct {v6, p0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadDataJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadFirstFilterData()V
    .locals 6

    .line 106
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadFirstFilterData$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadFirstFilterData$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadSecondFilterData(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 125
    iget v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    :try_start_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->delegate:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadSecondFilterData$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;->loadSecondSelectorItems(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 125
    :goto_1
    :try_start_2
    check-cast p2, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 128
    array-length v0, p2

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    .line 129
    iget-object v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 130
    iget-object p2, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->selectedSecondFilter:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 131
    iget-object p2, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_5
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 228
    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;

    .line 132
    instance-of v2, v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;

    invoke-direct {v1, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;-><init>(Z)V

    .line 229
    :cond_6
    invoke-interface {p2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 135
    :cond_7
    iget-object p2, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 137
    :goto_3
    invoke-direct {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadData()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_1
    move-exception p2

    move-object p1, p0

    .line 141
    :goto_4
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 142
    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 144
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_2
    move-exception p1

    .line 139
    throw p1
.end method

.method private final onMatchBettingPromoLoaded(JLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V
    .locals 5

    .line 200
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 201
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->getUpcoming()Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    return-void

    .line 203
    :cond_3
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->addBettingPromo(Ljava/util/List;JLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)Ljava/util/List;

    move-result-object p1

    .line 204
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 205
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object p3

    invoke-static {p3, v2, p1, v4, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->copy$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v1, 0x2

    .line 204
    invoke-static {v0, p1, p3, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->copy$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final secondSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->selectedSecondFilter:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 80
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadData()V

    return-void
.end method

.method private final updateCalendarState(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 279
    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v22

    .line 295
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object v13, v15

    :goto_0
    if-nez v13, :cond_1

    goto/16 :goto_5

    .line 296
    :cond_1
    invoke-virtual {v13}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->getPast()Ljava/util/List;

    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Iterable;

    .line 1549
    new-instance v14, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 307
    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v3, :cond_2

    move-object/from16 v19, v2

    check-cast v19, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual/range {v19 .. v19}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v3

    cmp-long v3, v3, v22

    if-nez v3, :cond_2

    .line 280
    iget-object v4, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 281
    invoke-virtual/range {v19 .. v19}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;->ToggleCalendar(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 280
    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 p1, v13

    move-object/from16 v25, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3fff

    const/16 v21, 0x0

    move-object/from16 v1, v19

    move/from16 v19, p2

    .line 283
    invoke-static/range {v1 .. v21}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object/from16 p1, v13

    move-object/from16 v25, v14

    :goto_2
    move-object/from16 v1, v25

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p1

    move-object v14, v1

    const/16 v12, 0xa

    const/4 v15, 0x0

    move/from16 v1, p2

    goto :goto_1

    :cond_3
    move-object/from16 p1, v13

    move-object v1, v14

    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->getUpcoming()Ljava/util/List;

    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Iterable;

    .line 1549
    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 307
    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v3, :cond_4

    move-object/from16 v19, v2

    check-cast v19, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual/range {v19 .. v19}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v3

    cmp-long v3, v3, v22

    if-nez v3, :cond_4

    .line 280
    iget-object v4, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 281
    invoke-virtual/range {v19 .. v19}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v2

    move/from16 v13, p2

    invoke-static {v2, v3, v13}, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;->ToggleCalendar(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 280
    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v26, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3fff

    const/16 v21, 0x0

    move-object/from16 v27, v1

    move-object/from16 v1, v19

    move/from16 v19, p2

    .line 283
    invoke-static/range {v1 .. v21}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object/from16 v27, v1

    move-object/from16 v26, v15

    :goto_4
    move-object/from16 v1, v26

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v1

    move-object/from16 v1, v27

    goto :goto_3

    :cond_5
    move-object/from16 v27, v1

    move-object v1, v15

    .line 298
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-object/from16 v4, v27

    invoke-direct {v3, v4, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v4, 0x2

    move-object/from16 v15, p1

    const/4 v5, 0x0

    invoke-static {v15, v3, v1, v4, v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->copy$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method private final updateFavState(JZ)V
    .locals 29

    move-object/from16 v0, p0

    .line 295
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 296
    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->getPast()Ljava/util/List;

    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1621
    check-cast v6, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 307
    instance-of v7, v6, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v7, :cond_2

    move-object v8, v6

    check-cast v8, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v9

    cmp-long v7, v9, p1

    if-nez v7, :cond_2

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7eff

    const/16 v28, 0x0

    move/from16 v19, p3

    .line 288
    invoke-static/range {v8 .. v28}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    move-result-object v6

    .line 1621
    :cond_2
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 297
    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->getUpcoming()Ljava/util/List;

    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Iterable;

    .line 1549
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 307
    instance-of v7, v5, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v7, :cond_4

    move-object v8, v5

    check-cast v8, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v9

    cmp-long v7, v9, p1

    if-nez v7, :cond_4

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7eff

    const/16 v28, 0x0

    move/from16 v19, p3

    .line 288
    invoke-static/range {v8 .. v28}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;JJLcom/sportsvanced/modules/match/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    move-result-object v5

    .line 1621
    :cond_4
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 298
    :cond_5
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v5, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    invoke-direct {v5, v4, v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v5, v4, v6, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->copy$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private final updateMatchItem(Ljava/util/List;JLkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 306
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 307
    instance-of v2, v1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_0

    .line 308
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 1621
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final updateReadyState(JLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;",
            ">;)V"
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 296
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->getPast()Ljava/util/List;

    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 307
    instance-of v6, v5, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_2

    .line 308
    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 1621
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 297
    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->getUpcoming()Ljava/util/List;

    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 307
    instance-of v6, v4, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v6, :cond_4

    move-object v6, v4

    check-cast v6, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_4

    .line 308
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 1621
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 298
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    invoke-direct {p2, v3, v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 p3, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p2, p3, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->copy$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getCategoryId()J
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->delegate:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;->getCategoryId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getFirstSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->firstSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final getFromSidebar()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->fromSidebar:Z

    return v0
.end method

.method public final getSecondSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->updateCalendarState(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V

    return-void
.end method

.method public final retry()V
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;

    .line 248
    instance-of v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;

    if-eqz v1, :cond_1

    .line 249
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;->getFiltersLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadData()V

    goto :goto_0

    .line 252
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadFirstFilterData()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toggleFavorite(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "matchItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide v4

    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getTime()J

    move-result-wide v2

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long v9, v2, v6

    .line 263
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->delegate:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

    invoke-interface {v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;->getCategoryId()J

    move-result-wide v6

    .line 259
    new-instance v2, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;-><init>(JJLjava/lang/String;J)V

    .line 265
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$toggleFavorite$1;

    const/4 v3, 0x0

    invoke-direct {v14, v0, v2, v1, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$toggleFavorite$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final trackScreen()V
    .locals 4

    .line 240
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->isStandalone:Z

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->delegate:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->fromSidebar:Z

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;->getAppLink(Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 242
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
