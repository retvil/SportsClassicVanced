.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TournamentStatViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentStatViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentStatViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tournament/TournamentStatViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,219:1\n44#2,4:220\n44#2,4:224\n226#3,5:228\n1549#4:233\n1620#4,3:234\n37#5,2:237\n*S KotlinDebug\n*F\n+ 1 TournamentStatViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tournament/TournamentStatViewModel\n*L\n80#1:220,4\n113#1:224,4\n142#1:228,5\n173#1:233\n173#1:234,3\n177#1:237,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Companion;

.field public static final EXTRA_FROM_SIDEBAR:Ljava/lang/String; = "EXTRA_FROM_SIDEBAR"

.field public static final EXTRA_SEASONS:Ljava/lang/String; = "EXTRA_SEASONS"

.field public static final EXTRA_TOURNAMENT_ID:Ljava/lang/String; = "EXTRA_TOURNAMENT_ID"

.field public static final EXTRA_TOURNAMENT_INFO:Ljava/lang/String; = "EXTRA_TOURNAMENT_INFO"

.field public static final EXTRA_TOURNAMENT_TAG_ID:Ljava/lang/String; = "EXTRA_TOURNAMENT_TAG_ID"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private final fromSidebar:Z

.field private final repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

.field private final seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private seasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final statsBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;

.field private statsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private tournamentId:J

.field private tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

.field private tournamentTagId:J

.field private final typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;


# direct methods
.method public static synthetic $r8$lambda$ceMj6zUZR0PpDIm8zf5XahpLcOY(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->typeSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v-SPu_R7aY8rIW5RW4S0W4WSPbA(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->seasonSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;Landroid/content/Context;)V
    .locals 2

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statsBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->statsBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->appContext:Landroid/content/Context;

    .line 45
    sget-object p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const-string p2, "EXTRA_TOURNAMENT_ID"

    .line 48
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_0

    :cond_0
    move-wide p2, v0

    :goto_0
    iput-wide p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentId:J

    const-string p2, "EXTRA_TOURNAMENT_TAG_ID"

    .line 49
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    iput-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentTagId:J

    const-string p2, "EXTRA_TOURNAMENT_INFO"

    .line 50
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    const-string p2, "EXTRA_SEASONS"

    .line 51
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->seasons:Ljava/util/List;

    const-string p2, "EXTRA_FROM_SIDEBAR"

    .line 52
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->fromSidebar:Z

    .line 54
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->statsMap:Ljava/util/Map;

    .line 56
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 58
    new-instance p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)V

    const-string p3, "seasonSelector"

    .line 56
    invoke-direct {p1, p4, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 62
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 64
    new-instance p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)V

    const-string p3, "typeSelector"

    .line 62
    invoke-direct {p1, p4, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->initialLoad()V

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    return-object p0
.end method

.method public static final synthetic access$getStatsBuilder$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->statsBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/tournament/stats/TournamentStatsBuilder;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleOnSubscribeState(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Z)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->handleOnSubscribeState(Z)V

    return-void
.end method

.method public static final synthetic access$handleResult(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Ljava/util/Map;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->handleResult(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$setStatsMap$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Ljava/util/Map;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->statsMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setZeroData(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->setZeroData()V

    return-void
.end method

.method private final convertToSpinnerStats(Ljava/util/Set;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)[",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;"
        }
    .end annotation

    .line 173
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

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 174
    sget-object v2, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->Companion:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes$Companion;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes$Companion;->byId(I)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;

    move-result-object v1

    .line 175
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getNameRes()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    new-instance v3, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    int-to-long v4, v1

    invoke-direct {v3, v4, v5, v2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;)V

    .line 1621
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    return-object p1
.end method

.method private final getSelectedTypeId()I
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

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

.method private final handleOnSubscribeState(Z)V
    .locals 4

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState;

    if-eqz p1, :cond_1

    .line 143
    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;

    if-eqz v3, :cond_1

    .line 144
    new-instance v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;

    .line 145
    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;->getItems()Ljava/util/List;

    move-result-object v2

    .line 144
    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    .line 149
    :cond_1
    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$Loading;

    .line 229
    :goto_0
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final handleResult(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)V"
        }
    .end annotation

    .line 155
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$ZeroData;

    .line 158
    new-instance v7, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    .line 159
    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_cross:I

    const/4 v3, 0x0

    .line 160
    sget v4, Lcom/sportsvanced/modules/match/R$string;->zero_view_title:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    .line 158
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v7}, [Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    move-result-object v1

    .line 157
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$ZeroData;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->convertToSpinnerStats(Ljava/util/Set;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setEnabled(Z)V

    .line 167
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSelectedTypeId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 168
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;-><init>(Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final initialLoad()V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)V

    .line 84
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$initialLoad$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadSeason(JZ)V
    .locals 10

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;)V

    .line 117
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$loadSeason$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;ZJLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic loadSeason$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 112
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->loadSeason(JZ)V

    return-void
.end method

.method private static final seasonSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-wide v0, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->loadSeason(JZ)V

    return-void
.end method

.method private final setZeroData()V
    .locals 6

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$ZeroData;

    .line 133
    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_error:I

    .line 134
    sget v3, Lcom/sportsvanced/modules/match/R$string;->error_view_title:I

    .line 135
    sget v4, Lcom/sportsvanced/modules/match/R$string;->action_retry:I

    .line 132
    new-instance v5, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    invoke-direct {v5, v2, v4, v3}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(III)V

    .line 131
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 130
    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$ZeroData;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final showStats(J)V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->statsMap:Ljava/util/Map;

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState$StatsReady;-><init>(Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final typeSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-wide v0, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->showStats(J)V

    return-void
.end method


# virtual methods
.method public final bindSeasons(Landroid/widget/Spinner;)V
    .locals 1

    const-string v0, "spinner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    return-void
.end method

.method public final bindTypes(Landroid/widget/Spinner;)V
    .locals 1

    const-string v0, "spinner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    return-void
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 5

    .line 194
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 195
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentTagId:J

    .line 196
    :goto_0
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    .line 197
    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->fromSidebar:Z

    .line 193
    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getFromSidebar()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->fromSidebar:Z

    return v0
.end method

.method public final getSeasonSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->seasonSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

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

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->seasons:Ljava/util/List;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTournamentId()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentId:J

    return-wide v0
.end method

.method public final getTournamentInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    return-object v0
.end method

.method public final getTournamentTagId()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentTagId:J

    return-wide v0
.end method

.method public final getTypeSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->typeSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final retry()V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->initialLoad()V

    return-void
.end method

.method public final setSeasons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;)V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->seasons:Ljava/util/List;

    return-void
.end method

.method public final setTournamentId(J)V
    .locals 0

    .line 48
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentId:J

    return-void
.end method

.method public final setTournamentInfo(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    return-void
.end method

.method public final setTournamentTagId(J)V
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->tournamentTagId:J

    return-void
.end method
