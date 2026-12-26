.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TournamentTableViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Companion;

.field public static final EXTRA_TOURNAMENT:Ljava/lang/String; = "EXTRA_TOURNAMENT"

.field public static final EXTRA_TOURNAMENT_ID:Ljava/lang/String; = "EXTRA_TOURNAMENT_ID"

.field public static final EXTRA_TOURNAMENT_TAG_ID:Ljava/lang/String; = "EXTRA_TOURNAMENT_TAG_ID"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

.field private tournamentId:J

.field private tournamentTagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;)V
    .locals 4

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    .line 23
    sget-object p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const-string p2, "EXTRA_TOURNAMENT_ID"

    .line 26
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->tournamentId:J

    const-string p2, "EXTRA_TOURNAMENT_TAG_ID"

    .line 27
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    iput-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->tournamentTagId:J

    const-string p2, "EXTRA_TOURNAMENT"

    .line 28
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->initialLoad()V

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->repository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    return-object p0
.end method

.method public static final synthetic access$getTournament$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    return-object p0
.end method

.method public static final synthetic access$getTournamentTagId$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->tournamentTagId:J

    return-wide v0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setTournament$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    return-void
.end method

.method private final initialLoad()V
    .locals 6

    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$initialLoad$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final retry()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel;->initialLoad()V

    return-void
.end method
