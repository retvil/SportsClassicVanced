.class public final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "PollViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Companion;,
        Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Factory;,
        Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Companion;

.field public static final EXTRA_POLL_ID:Ljava/lang/String; = "EXTRA_POLL_ID"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final controller:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

.field private final pollControllerFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

.field private final pollId:J

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;)V
    .locals 2

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollControllerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->pollControllerFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const-string v0, "EXTRA_POLL_ID"

    .line 25
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->pollId:J

    .line 28
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$controller$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$controller$1;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$controller$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$controller$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;)V

    invoke-interface {p2, p1, v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;->create(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->controller:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    const/4 p1, 0x0

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->loadPoll(Z)V

    return-void
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final loadPoll(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->controller:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->pollId:J

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$loadPoll$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$loadPoll$1;

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->loadPoll(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getPollControllerFactory()Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->pollControllerFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

    return-object v0
.end method

.method public final getPollId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->pollId:J

    return-wide v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final retry()V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->loadPoll(Z)V

    return-void
.end method

.method public final vote(JJ)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->controller:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->vote(JJ)V

    return-void
.end method
