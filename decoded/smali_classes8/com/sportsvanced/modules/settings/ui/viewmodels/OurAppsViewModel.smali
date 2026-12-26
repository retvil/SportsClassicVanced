.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "OurAppsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$Companion;,
        Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$Factory;,
        Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOurAppsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OurAppsViewModel.kt\ncom/sportsvanceds/settings/ui/viewmodels/OurAppsViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,66:1\n44#2,4:67\n*S KotlinDebug\n*F\n+ 1 OurAppsViewModel.kt\ncom/sportsvanceds/settings/ui/viewmodels/OurAppsViewModel\n*L\n41#1:67,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$Companion;

.field public static final EXTRA_GROUP_ITEM:Ljava/lang/String; = "EXTRA_GROUP_ITEM"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final groupItem:Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;

.field private final installedAppsChanges:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final ourAppsRepository:Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->Companion:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 7

    const-string v0, "ourAppsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->ourAppsRepository:Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;->INSTANCE:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->observeInstalledAppChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 29
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object p1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt;->shareIn$default(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;IILjava/lang/Object;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->installedAppsChanges:Lkotlinx/coroutines/flow/SharedFlow;

    const-string p1, "EXTRA_GROUP_ITEM"

    .line 31
    invoke-virtual {p2, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->groupItem:Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->load()V

    return-void
.end method

.method public static final synthetic access$getOurAppsRepository$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;)Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->ourAppsRepository:Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final getInstalledAppsChanges()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->installedAppsChanges:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final load()V
    .locals 7

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->groupItem:Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;

    if-eqz v0, :cond_0

    .line 39
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Ready;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->getAppItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Ready;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;)V

    .line 45
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$load$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$load$1;-><init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method
