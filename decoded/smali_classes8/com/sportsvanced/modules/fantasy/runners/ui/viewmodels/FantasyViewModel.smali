.class public final Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "FantasyViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Companion;,
        Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFantasyViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FantasyViewModel.kt\ncom/sportsvanceds/fantasy/runners/ui/viewmodels/FantasyViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n17#2:141\n19#2:145\n49#2:146\n51#2:150\n49#2:151\n51#2:155\n46#3:142\n51#3:144\n46#3:147\n51#3:149\n46#3:152\n51#3:154\n105#4:143\n105#4:148\n105#4:153\n1#5:156\n*S KotlinDebug\n*F\n+ 1 FantasyViewModel.kt\ncom/sportsvanceds/fantasy/runners/ui/viewmodels/FantasyViewModel\n*L\n47#1:141\n47#1:145\n61#1:146\n61#1:150\n71#1:151\n71#1:155\n47#1:142\n47#1:144\n61#1:147\n61#1:149\n71#1:152\n71#1:154\n47#1:143\n61#1:148\n71#1:153\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Companion;

.field public static final EXTRA_LEAGUE_APP_LINK:Ljava/lang/String; = "EXTRA_LEAGUE_APP_LINK"


# instance fields
.field private final _league:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;"
        }
    .end annotation
.end field

.field private final _leagues:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final appLink:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private historyInvalidated:Z

.field private final league:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;"
        }
    .end annotation
.end field

.field private final leagueUrl:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final leagues:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final repository:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

.field private requestedAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->Companion:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 7

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->context:Landroid/content/Context;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->repository:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    .line 27
    iput-object p4, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    const-string p2, "EXTRA_LEAGUE_APP_LINK"

    .line 30
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->requestedAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 32
    invoke-virtual {p3}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->getLastLeagueOrDefault()Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->_league:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->league:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->_leagues:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->leagues:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p3, 0x1

    .line 42
    iput-boolean p3, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->historyInvalidated:Z

    .line 105
    new-instance p3, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$filter$1;

    invoke-direct {p3, p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 48
    new-instance p2, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$2;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$2;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 58
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)V

    .line 66
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 67
    new-instance p3, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$4;

    invoke-direct {p3, p0, p4}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$4;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 68
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v0

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->leagueUrl:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$2;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 72
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const-wide/16 v1, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object p3

    sget-object p4, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->Empty()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p4

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->appLink:Lkotlinx/coroutines/flow/StateFlow;

    .line 74
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->loadLeagues()V

    return-void
.end method

.method public static final synthetic access$createUrl(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->createUrl(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)Landroid/content/Context;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->repository:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    return-object p0
.end method

.method public static final synthetic access$getRequestedAppLink$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->requestedAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p0
.end method

.method public static final synthetic access$get_league$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->_league:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_leagues$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->_leagues:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$isSupportedByLeague(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Z
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->isSupportedByLeague(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$selectLeague(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Ljava/util/List;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->selectLeague(Ljava/util/List;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setHistoryInvalidated$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->historyInvalidated:Z

    return-void
.end method

.method public static final synthetic access$setRequestedAppLink$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->requestedAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method private final createUrl(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Ljava/lang/String;
    .locals 3

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fantasy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfigKt;->createUrlWithPath(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final isSupportedByLeague(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Z
    .locals 1

    .line 124
    sget-object v0, Lcom/sportsvanced/modules/fantasy/runners/applinks/FantasyApplinks;->INSTANCE:Lcom/sportsvanced/modules/fantasy/runners/applinks/FantasyApplinks;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/fantasy/runners/applinks/FantasyApplinks;->Fantasy(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p2

    .line 125
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private final loadLeagues()V
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->repository:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->getLeagues$default(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 109
    new-instance v1, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;

    invoke-direct {v1, p0, v3}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 117
    new-instance v1, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$2;

    invoke-direct {v1, p0, v3}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$loadLeagues$2;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 120
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final selectLeague(Ljava/util/List;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;)",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->league:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    .line 88
    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->requestedAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 93
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    invoke-direct {p0, v1, v5}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->isSupportedByLeague(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    check-cast v4, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_5

    .line 97
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v3

    :cond_4
    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    :cond_5
    if-nez v4, :cond_6

    .line 101
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    :cond_6
    return-object v4
.end method


# virtual methods
.method public final getAppLink()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->appLink:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getHistoryInvalidated()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->historyInvalidated:Z

    return v0
.end method

.method public final getLeague()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->league:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getLeagueUrl()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->leagueUrl:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getLeagues()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;>;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->leagues:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onHistoryCleared()V
    .locals 1

    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->historyInvalidated:Z

    return-void
.end method

.method public final onLeagueSelected(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)V
    .locals 1

    const-string v0, "leagueItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->_league:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->repository:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->setLastLeagueUrl(Ljava/lang/String;)V

    return-void
.end method
