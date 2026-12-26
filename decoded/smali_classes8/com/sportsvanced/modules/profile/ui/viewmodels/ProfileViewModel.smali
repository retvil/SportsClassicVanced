.class public final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "ProfileViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Companion;,
        Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Companion;

.field public static final EXTRA_USER_ID:Ljava/lang/String; = "EXTRA_USER_ID"


# instance fields
.field private final _isOwnProfile:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final isOwnProfile:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final userId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->Companion:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 2

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    const-string v0, "EXTRA_USER_ID"

    .line 20
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->userId:J

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->checkIsOwnProfile()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->_isOwnProfile:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->isOwnProfile:Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 27
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 28
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$checkIsOwnProfile(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;)Z
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->checkIsOwnProfile()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$get_isOwnProfile$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->_isOwnProfile:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final checkIsOwnProfile()Z
    .locals 4

    .line 32
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->userId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final getUserId()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->userId:J

    return-wide v0
.end method

.method public final isOwnProfile()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileViewModel;->isOwnProfile:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
