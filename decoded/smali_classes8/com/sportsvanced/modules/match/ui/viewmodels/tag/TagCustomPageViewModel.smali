.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TagCustomPageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagCustomPageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagCustomPageViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tag/TagCustomPageViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,65:1\n226#2,5:66\n*S KotlinDebug\n*F\n+ 1 TagCustomPageViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tag/TagCustomPageViewModel\n*L\n38#1:66,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Companion;

.field public static final EXTRA_APPLINK:Ljava/lang/String; = "EXTRA_APPLINK"

.field public static final EXTRA_HEADER:Ljava/lang/String; = "EXTRA_HEADER"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final header:Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/TagRepository;)V
    .locals 7

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

    .line 23
    new-instance p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const-string p2, "EXTRA_APPLINK"

    .line 26
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const-string p2, "EXTRA_HEADER"

    .line 27
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->header:Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->load()V

    return-void
.end method

.method public static final synthetic access$getHeader$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;)Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->header:Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

    return-object p0
.end method

.method public static final synthetic access$getTagRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;)Lcom/sportsvanced/modules/match/repository/TagRepository;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final load()V
    .locals 8

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final retry()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->load()V

    return-void
.end method
