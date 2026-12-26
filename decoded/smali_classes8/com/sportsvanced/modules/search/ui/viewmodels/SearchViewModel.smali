.class public final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "SearchViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Companion;,
        Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Factory;,
        Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchViewModel.kt\ncom/sportsvanceds/search/ui/viewmodels/SearchViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,374:1\n17#2:375\n19#2:379\n49#2:380\n51#2:384\n17#2:385\n19#2:389\n49#2:390\n51#2:394\n46#3:376\n51#3:378\n46#3:381\n51#3:383\n46#3:386\n51#3:388\n46#3:391\n51#3:393\n105#4:377\n105#4:382\n105#4:387\n105#4:392\n215#5,2:395\n350#6,7:397\n*S KotlinDebug\n*F\n+ 1 SearchViewModel.kt\ncom/sportsvanceds/search/ui/viewmodels/SearchViewModel\n*L\n88#1:375\n88#1:379\n102#1:380\n102#1:384\n103#1:385\n103#1:389\n104#1:390\n104#1:394\n88#1:376\n88#1:378\n102#1:381\n102#1:383\n103#1:386\n103#1:388\n104#1:391\n104#1:393\n88#1:377\n102#1:382\n103#1:387\n104#1:392\n226#1:395,2\n252#1:397,7\n*E\n"
.end annotation


# static fields
.field public static final COUNT:I = 0x5

.field public static final Companion:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Companion;

.field public static final EXTRA_ORIGIN:Ljava/lang/String; = "EXTRA_ORIGIN"

.field private static final MIN_QUERY_LENGTH:I = 0x3

.field private static final QUERY_REQUEST_DELAY:J = 0x3e8L


# instance fields
.field private final _sideEffects:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final builder:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

.field private nextPagingKeys:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final origin:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

.field private final queryFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final queryScope:Lkotlinx/coroutines/CoroutineScope;

.field private final repository:Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final screenData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final sideEffects:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final submitEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private suggestionItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManager:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;"
        }
    .end annotation
.end field

.field private final userRepository:Lcom/sportsvanced/modules/core/repositories/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->Companion:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;Lcom/sportsvanced/modules/core/repositories/UserRepository;Lcom/sportsvanced/modules/core/friends/FriendsManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/util/BlogEventManager;Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;",
            "Lcom/sportsvanced/modules/core/repositories/UserRepository;",
            "Lcom/sportsvanced/modules/core/friends/FriendsManager;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            "Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;)V"
        }
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendsManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogEventManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->repository:Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;

    .line 49
    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->userRepository:Lcom/sportsvanced/modules/core/repositories/UserRepository;

    .line 50
    iput-object p4, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

    .line 51
    iput-object p5, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 52
    iput-object p6, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 53
    iput-object p7, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 54
    iput-object p8, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->builder:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    .line 56
    iput-object p10, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->toastManager:Ldagger/Lazy;

    const-string p2, "EXTRA_ORIGIN"

    .line 59
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->origin:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p2, 0x6

    const/4 p3, -0x2

    const/4 p4, 0x0

    .line 64
    invoke-static {p3, p4, p4, p2, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    .line 65
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p4, p3, p4}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->queryScope:Lkotlinx/coroutines/CoroutineScope;

    const-string p2, ""

    .line 71
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->queryFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    sget-object p5, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p6, 0x0

    .line 72
    invoke-static {p6, p3, p5, p3, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p5

    iput-object p5, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->submitEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p8

    iput-object p8, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->suggestionItems:Ljava/util/List;

    .line 80
    new-instance p8, Landroid/util/ArrayMap;

    invoke-direct {p8}, Landroid/util/ArrayMap;-><init>()V

    iput-object p8, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->nextPagingKeys:Landroid/util/ArrayMap;

    .line 82
    sget-object p8, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->INSTANCE:Lcom/sportsvanced/modules/search/analytics/SearchEvents;

    invoke-virtual {p8}, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->getScreenData()Ljava/util/Map;

    move-result-object p8

    iput-object p8, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->screenData:Ljava/util/Map;

    .line 83
    sget-object p8, Lcom/sportsvanced/modules/search/applinks/SearchApplinks;->INSTANCE:Lcom/sportsvanced/modules/search/applinks/SearchApplinks;

    sget-object p10, Lcom/sportsvanced/modules/search/util/SearchScreenId;->SUGGECTIONS:Lcom/sportsvanced/modules/search/util/SearchScreenId;

    invoke-virtual {p8, p1, p10}, Lcom/sportsvanced/modules/search/applinks/SearchApplinks;->Search(Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/search/util/SearchScreenId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 87
    invoke-virtual {p7}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 105
    new-instance p7, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$special$$inlined$filter$1;

    invoke-direct {p7, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 89
    new-instance p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$2;

    invoke-direct {p1, p0, p4}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$2;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p7, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 90
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p7

    invoke-static {p1, p7}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 92
    invoke-virtual {p9}, Lcom/sportsvanced/modules/core/util/BlogEventManager;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 93
    new-instance p7, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$3;

    invoke-direct {p7, p0, p4}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$3;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p7}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 98
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p7

    invoke-static {p1, p7}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlinx/coroutines/flow/Flow;

    const-wide/16 p7, 0x3e8

    .line 101
    invoke-static {p2, p7, p8}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    aput-object p2, p1, p6

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$special$$inlined$map$1;

    invoke-direct {p2, p5, p0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)V

    aput-object p2, p1, p3

    .line 100
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$special$$inlined$filter$2;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$special$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$special$$inlined$map$2;

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 106
    new-instance p2, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;

    invoke-direct {p2, p0, p4}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 111
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->loadSuggestions()V

    return-void
.end method

.method public static final synthetic access$findShowMoreItem(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/util/List;Lcom/sportsvanced/modules/core/api/params/DocType;)I
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->findShowMoreItem(Ljava/util/List;Lcom/sportsvanced/modules/core/api/params/DocType;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getBuilder$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->builder:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$getFriendsManager$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/friends/FriendsManager;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

    return-object p0
.end method

.method public static final synthetic access$getNextPagingKeys$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Landroid/util/ArrayMap;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->nextPagingKeys:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public static final synthetic access$getOrigin$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/navigator/SearchOrigin;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->origin:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    return-object p0
.end method

.method public static final synthetic access$getQueryFlow$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->queryFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->repository:Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;

    return-object p0
.end method

.method public static final synthetic access$getToastManager$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Ldagger/Lazy;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->toastManager:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/repositories/UserRepository;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->userRepository:Lcom/sportsvanced/modules/core/repositories/UserRepository;

    return-object p0
.end method

.method public static final synthetic access$get_sideEffects$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$insertLoadedItems(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/util/List;Lcom/sportsvanced/modules/core/api/params/DocType;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->insertLoadedItems(Ljava/util/List;Lcom/sportsvanced/modules/core/api/params/DocType;)V

    return-void
.end method

.method public static final synthetic access$loadNewSearch(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->loadNewSearch(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onLoadMoreItemsError(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/api/params/DocType;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->onLoadMoreItemsError(Lcom/sportsvanced/modules/core/api/params/DocType;)V

    return-void
.end method

.method public static final synthetic access$setAppLink$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public static final synthetic access$setSuggestionItems$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/util/List;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->suggestionItems:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$showLoading(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->showLoading()V

    return-void
.end method

.method public static final synthetic access$showNoResults(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->showNoResults()V

    return-void
.end method

.method public static final synthetic access$showSuggestions(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->showSuggestions()V

    return-void
.end method

.method public static final synthetic access$updateBlogItems(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateBlogItems(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$updatePagingKeys(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/util/Map;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updatePagingKeys(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$updateTagFavState(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/util/List;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateTagFavState(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$updateUserItems(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateUserItems(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final findShowMoreItem(Ljava/util/List;Lcom/sportsvanced/modules/core/api/params/DocType;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            ")I"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 252
    instance-of v3, v2, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v2

    if-ne v2, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_2
    return v1
.end method

.method private final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final insertLoadedItems(Ljava/util/List;Lcom/sportsvanced/modules/core/api/params/DocType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            ")V"
        }
    .end annotation

    .line 232
    new-instance v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$insertLoadedItems$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$insertLoadedItems$1;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateList(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final loadNewSearch(Ljava/lang/String;)V
    .locals 9

    .line 154
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->queryScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->nextPagingKeys:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    .line 157
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->showLoading()V

    .line 159
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;

    invoke-direct {v6, p0, p1, v2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadNewSearch$1;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadSearchMore(Lcom/sportsvanced/modules/core/api/params/DocType;I)V
    .locals 9

    .line 181
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 182
    :cond_1
    new-instance v1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$1;

    invoke-direct {v1, p2, v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$1;-><init>(ILcom/sportsvanced/modules/search/ui/items/ShowMoreItem;)V

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateList(Lkotlin/jvm/functions/Function1;)V

    .line 186
    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->queryScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;

    invoke-direct {v6, p0, p1, v2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSearchMore$2;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/api/params/DocType;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadSuggestions()V
    .locals 6

    .line 146
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSuggestions$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$loadSuggestions$1;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final onLoadMoreItemsError(Lcom/sportsvanced/modules/core/api/params/DocType;)V
    .locals 1

    .line 242
    new-instance v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$onLoadMoreItemsError$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$onLoadMoreItemsError$1;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/core/api/params/DocType;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateList(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final showLoading()V
    .locals 6

    .line 211
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final showNoResults()V
    .locals 5

    .line 215
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 216
    new-instance v2, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem;

    invoke-direct {v2}, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 217
    new-instance v2, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;

    .line 218
    sget v3, Lcom/sportsvanced/modules/search/R$string;->nothing_found:I

    .line 219
    sget v4, Lcom/sportsvanced/modules/search/R$string;->try_another_search_or_use_suggestions:I

    .line 217
    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;-><init>(II)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 221
    new-instance v2, Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->suggestionItems:Ljava/util/List;

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem;-><init>(Ljava/util/List;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 215
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final showSuggestions()V
    .locals 7

    .line 204
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 205
    new-instance v3, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;

    sget v4, Lcom/sportsvanced/modules/search/R$string;->popular_queries:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v1, v5}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v6

    .line 206
    new-instance v1, Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->suggestionItems:Ljava/util/List;

    invoke-direct {v1, v3}, Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem;-><init>(Ljava/util/List;)V

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 204
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final toggleBlogSubscription(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)V
    .locals 10

    .line 284
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->SubscribeBlogFromSearch()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 288
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getSubscribed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 289
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getBlogId()J

    move-result-wide v1

    .line 291
    sget-object v3, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$1;->INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$1;

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateBlogItems(JLkotlin/jvm/functions/Function1;)V

    .line 293
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;

    const/4 v1, 0x0

    invoke-direct {v7, p0, p1, v0, v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final toggleFriend(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)V
    .locals 13

    .line 256
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->AddFriendFromSearch()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 260
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getUserId()J

    move-result-wide v5

    .line 261
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    .line 263
    sget-object v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$1;->INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$1;

    invoke-direct {p0, v5, v6, v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateUserItems(JLkotlin/jvm/functions/Function1;)V

    .line 265
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;

    const/4 v7, 0x0

    move-object v1, v10

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;-><init>(ZLcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final toggleTagFavorite(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V
    .locals 6

    .line 314
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleTagFavorite$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleTagFavorite$1;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final updateBlogItems(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            ">;)V"
        }
    .end annotation

    .line 335
    new-instance v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateBlogItems$1;

    invoke-direct {v0, p3, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateBlogItems$1;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateList(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final updateList(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 353
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final updatePagingKeys(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;)V"
        }
    .end annotation

    .line 215
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 227
    iget-object v2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->nextPagingKeys:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final updateTagFavState(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;)V"
        }
    .end annotation

    .line 320
    new-instance v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateTagFavState$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateTagFavState$1;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateList(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final updateUserItems(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
            "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
            ">;)V"
        }
    .end annotation

    .line 344
    new-instance v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateUserItems$1;

    invoke-direct {v0, p3, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateUserItems$1;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateList(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->queryFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSideEffects()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onBlogSubscribeClick(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->toggleBlogSubscription(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)V

    return-void
.end method

.method public final onQueryChange(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->queryFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onQuerySubmit(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->queryFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 122
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->submitEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onToggleFriendClick(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)V
    .locals 1

    const-string v0, "userItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->toggleFriend(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)V

    return-void
.end method

.method public final onToggleTagFavoriteClick(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->toggleTagFavorite(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V

    return-void
.end method

.method public final searchMore(Lcom/sportsvanced/modules/core/api/params/DocType;I)V
    .locals 1

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->loadSearchMore(Lcom/sportsvanced/modules/core/api/params/DocType;I)V

    return-void
.end method

.method public final trackScreen()V
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->screenData:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method
