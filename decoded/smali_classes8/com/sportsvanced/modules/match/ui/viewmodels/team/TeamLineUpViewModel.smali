.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TeamLineUpViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Companion;

.field public static final EXTRA_CATEGORY_ID:Ljava/lang/String; = "EXTRA_CATEGORY_ID"

.field public static final EXTRA_TEAM_ID:Ljava/lang/String; = "EXTRA_TEAM_ID"

.field public static final EXTRA_TEAM_TAG_ID:Ljava/lang/String; = "EXTRA_TEAM_TAG_ID"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final categoryId:J

.field private final repository:Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final teamId:J

.field private final teamTagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;)V
    .locals 2

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;

    .line 22
    sget-object p2, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const-string p2, "EXTRA_CATEGORY_ID"

    .line 25
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->categoryId:J

    const-string p2, "EXTRA_TEAM_ID"

    .line 26
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->teamId:J

    const-string p2, "EXTRA_TEAM_TAG_ID"

    .line 27
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->teamTagId:J

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->load()V

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;)Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleResult(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;Ljava/util/List;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->handleResult(Ljava/util/List;)V

    return-void
.end method

.method private final handleResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 53
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Empty;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v3, v3, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Empty;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Showing;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Showing;-><init>(Ljava/util/List;)V

    move-object p1, v1

    .line 52
    :goto_0
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final load()V
    .locals 8

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$load$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getCategoryId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->categoryId:J

    return-wide v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTeamId()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->teamId:J

    return-wide v0
.end method

.method public final getTeamTagId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->teamTagId:J

    return-wide v0
.end method

.method public final retry()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->load()V

    return-void
.end method
