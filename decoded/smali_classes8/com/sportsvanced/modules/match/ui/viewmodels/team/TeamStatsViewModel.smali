.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TeamStatsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;
    }
.end annotation


# static fields
.field public static final ARG_CATEGORY_ID:Ljava/lang/String; = "arg_category_id"

.field public static final ARG_FROM_SIDEBAR:Ljava/lang/String; = "arg_from_sidebar"

.field public static final ARG_TAG_ID:Ljava/lang/String; = "arg_tag_id"

.field public static final ARG_TEAM_ID:Ljava/lang/String; = "arg_team_id"

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Companion;


# instance fields
.field private final _spinnersReadyState:Lkotlinx/coroutines/flow/MutableStateFlow;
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
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final categoryId:J

.field private final fromSidebar:Z

.field private final itemBuilder:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

.field private final repository:Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private final selectorItemBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;

.field private final spinnersReadyState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final teamId:J

.field private final teamTagId:J

.field private final tournamentSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;


# direct methods
.method public static synthetic $r8$lambda$YS8jRqeTnBwDDKuQrlOEIu6IQeE(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->tournamentSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uPxvS5Z8wfdp5Hip0bmsJyxbK6M(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->seasonSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectorItemBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 30
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;

    .line 31
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->itemBuilder:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    .line 32
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->selectorItemBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;

    .line 33
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    const-string p3, "arg_category_id"

    .line 36
    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->categoryId:J

    const-string p3, "arg_team_id"

    .line 37
    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->teamId:J

    const-string p3, "arg_tag_id"

    .line 38
    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->teamTagId:J

    const-string p5, "arg_from_sidebar"

    .line 39
    invoke-virtual {p1, p5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->fromSidebar:Z

    .line 41
    new-instance p5, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 43
    new-instance p6, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p6, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)V

    const-string v0, "seasons"

    .line 41
    invoke-direct {p5, p2, p6, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 47
    new-instance p5, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 49
    new-instance p6, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p6, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)V

    const-string v0, "tournaments"

    .line 47
    invoke-direct {p5, p2, p6, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->tournamentSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 53
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->_spinnersReadyState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->spinnersReadyState:Lkotlinx/coroutines/flow/StateFlow;

    .line 56
    sget-object p2, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 60
    sget-object p2, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 62
    sget-object p5, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    .line 59
    invoke-static {p2, p3, p4, p5, p1}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 67
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->loadSpinnersData()V

    return-void
.end method

.method public static final synthetic access$createErrorState(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Ljava/lang/Exception;)Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->createErrorState(Ljava/lang/Exception;)Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getItemBuilder$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->itemBuilder:Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;

    return-object p0
.end method

.method public static final synthetic access$getSelectorItemBuilder$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->selectorItemBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$getTeamTagId$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->teamTagId:J

    return-wide v0
.end method

.method public static final synthetic access$get_spinnersReadyState$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->_spinnersReadyState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$onSeasonSelected(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->onSeasonSelected(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)V

    return-void
.end method

.method private final createErrorState(Ljava/lang/Exception;)Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;
    .locals 3

    .line 124
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;

    .line 125
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/core/util/ResourceManagerKt;->getDefaultErrorTitle(Lcom/sportsvanced/modules/core/util/ResourceManager;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 126
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-static {v2, p1}, Lcom/sportsvanced/modules/core/util/ResourceManagerKt;->getDefaultErrorAction(Lcom/sportsvanced/modules/core/util/ResourceManager;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 124
    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final load()V
    .locals 8

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Loading;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 108
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$load$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadSpinnersData()V
    .locals 8

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Loading;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 80
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$loadSpinnersData$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final onSeasonSelected(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)V
    .locals 5

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->teamTagId:J

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->saveSelectedSeasonId(JJ)V

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->tournamentSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->selectorItemBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;->buildTournaments(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 97
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->tournamentSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->teamTagId:J

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->getSelectedTournamentId(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setSelectionById(J)V

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->tournamentSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->onTournamentSelected(J)V

    return-void
.end method

.method private final onTournamentSelected(J)V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->teamTagId:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->saveSelectedTournamentId(JJ)V

    .line 103
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->load()V

    return-void
.end method

.method private static final seasonSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.api.model.team.TeamSeason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->onSeasonSelected(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)V

    return-void
.end method

.method private static final tournamentSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-wide v0, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->onTournamentSelected(J)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->categoryId:J

    return-wide v0
.end method

.method public final getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final getSpinnersReadyState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->spinnersReadyState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTournamentSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->tournamentSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final retry()V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->spinnersReadyState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->load()V

    goto :goto_0

    .line 74
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel;->loadSpinnersData()V

    :goto_0
    return-void
.end method
