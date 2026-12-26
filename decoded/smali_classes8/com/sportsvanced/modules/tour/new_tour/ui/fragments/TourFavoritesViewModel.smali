.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TourFavoritesViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$Companion;,
        Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourFavoritesViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourFavoritesViewModel.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,275:1\n49#2:276\n51#2:280\n17#2:282\n19#2:286\n17#2:287\n19#2:291\n49#2:292\n51#2:296\n46#3:277\n51#3:279\n46#3:283\n51#3:285\n46#3:288\n51#3:290\n46#3:293\n51#3:295\n105#4:278\n105#4:284\n105#4:289\n105#4:294\n189#5:281\n1#6:297\n766#7:298\n857#7,2:299\n*S KotlinDebug\n*F\n+ 1 TourFavoritesViewModel.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesViewModel\n*L\n93#1:276\n93#1:280\n99#1:282\n99#1:286\n148#1:287\n148#1:291\n162#1:292\n162#1:296\n93#1:277\n93#1:279\n99#1:283\n99#1:285\n148#1:288\n148#1:290\n162#1:293\n162#1:295\n93#1:278\n99#1:284\n148#1:289\n162#1:294\n95#1:281\n229#1:298\n229#1:299,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$Companion;

.field private static final DELAY_BEFORE_SHOW_PROGRESS:J = 0x3e8L

.field public static final MIN_SEARCH_QUERY_LENGTH:I = 0x3

.field private static final SIMILAR_ITEMS_COUNT:I = 0x6


# instance fields
.field private final _closeSearchEvent:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _contentVisibility:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _nextScreenEvent:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _toast:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final favTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

.field private final paginator:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final searchAction:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final searchItems:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final selectionHolder:Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

.field private final tourFavoritesRepository:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

.field private final version:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$Factory;Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 16
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    const-string v6, "applicationScope"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "paginatorFactory"

    move-object/from16 v7, p2

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tourRemoteConfig"

    move-object/from16 v15, p3

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tourFavoritesRepository"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "resourceManager"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "favTagsSyncManager"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "authManager"

    move-object/from16 v14, p7

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "analytics"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    iput-object v2, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->tourFavoritesRepository:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    .line 32
    iput-object v3, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 33
    iput-object v4, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->favTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    .line 35
    iput-object v5, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 38
    sget-object v1, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TourApplinks;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->Favorites()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    .line 69
    invoke-static {v1, v2, v2, v3, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_closeSearchEvent:Lkotlinx/coroutines/channels/Channel;

    const-string v4, ""

    .line 70
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    invoke-static {v1, v2, v2, v3, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchAction:Lkotlinx/coroutines/channels/Channel;

    .line 72
    invoke-static {v1, v2, v2, v3, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_nextScreenEvent:Lkotlinx/coroutines/channels/Channel;

    .line 73
    invoke-static {v1, v2, v2, v3, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_toast:Lkotlinx/coroutines/channels/Channel;

    .line 74
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_contentVisibility:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v9, 0x6

    const-wide/16 v10, 0x3e8

    .line 80
    new-instance v12, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$1;

    invoke-direct {v12, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$1;-><init>(Ljava/lang/Object;)V

    .line 81
    new-instance v13, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$2;

    invoke-direct {v13, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$2;-><init>(Ljava/lang/Object;)V

    .line 76
    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$3;

    invoke-direct {v3, v0, v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$3;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v14, v3

    invoke-virtual/range {v7 .. v14}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$Factory;->create(Lkotlinx/coroutines/CoroutineScope;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->paginator:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    .line 85
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;->getOption()Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;

    move-result-object v3

    instance-of v6, v3, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;

    if-eqz v6, :cond_0

    check-cast v3, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$NEW;->getVersion()Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    move-result-object v3

    if-nez v3, :cond_2

    .line 86
    :cond_1
    sget-object v3, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;->V2:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    .line 85
    :cond_2
    iput-object v3, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->version:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    .line 88
    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    invoke-direct {v3}, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;-><init>()V

    iput-object v3, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->selectionHolder:Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    const-wide/16 v6, 0x12c

    .line 92
    invoke-static {v4, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    aput-object v4, v3, v1

    .line 93
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->consumeAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 105
    new-instance v4, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$special$$inlined$map$1;

    invoke-direct {v4, v1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)V

    const/4 v1, 0x1

    aput-object v4, v3, v1

    .line 91
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 94
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 189
    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {v3, v2, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 96
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchItems:Lkotlinx/coroutines/flow/StateFlow;

    .line 98
    invoke-virtual/range {p7 .. p7}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 105
    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$special$$inlined$filter$1;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 100
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$4;

    invoke-direct {v1, v0, v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$4;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 101
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 103
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->start()V

    return-void
.end method

.method public static final synthetic access$getInitialItems(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getInitialItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMoreTagIds(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getMoreTagIds(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPaginator$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->paginator:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$getSearchQuery$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getSelectionHolder$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->selectionHolder:Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    return-object p0
.end method

.method public static final synthetic access$getTourFavoritesRepository$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->tourFavoritesRepository:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    return-object p0
.end method

.method public static final synthetic access$get_nextScreenEvent$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_nextScreenEvent:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$get_toast$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_toast:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$search(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->search(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$start(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->start()V

    return-void
.end method

.method public static final synthetic access$waitForFavoritesSynchronization(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->waitForFavoritesSynchronization(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getInitialItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 118
    iget v2, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->tourFavoritesRepository:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    iput-object p0, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$getInitialItems$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->getInitialItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 118
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 120
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_contentVisibility:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 121
    iget-object v0, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->selectionHolder:Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->initWith(Ljava/util/List;)V

    .line 122
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteTitleItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteTitleItem;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final getMoreTagIds(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->version:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 136
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->tourFavoritesRepository:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->version:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;->getValue()Ljava/lang/String;

    move-result-object v3

    .line 138
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 139
    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    move-object v5, p1

    move v6, p2

    move-object v7, p3

    .line 136
    invoke-virtual/range {v2 .. v7}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->getMoreTagIds(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 144
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->tourFavoritesRepository:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    .line 129
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->version:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 130
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->selectionHolder:Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getCategoryId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->isSelected(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getCategoryId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 131
    :goto_1
    iget-object v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->selectionHolder:Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getCategoryId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->getSelectedTagsByCategory(J)Ljava/util/List;

    move-result-object v3

    move v4, p2

    move-object v5, p3

    .line 128
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->getMoreTagIds(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final save()V
    .locals 10

    .line 228
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 229
    instance-of v4, v3, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 231
    :cond_2
    iget-object v4, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$save$1;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$save$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final search(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 153
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->trackSearchRequest(Ljava/lang/String;)V

    .line 157
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$search$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$search$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 159
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$search$2;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$search$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$search$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$search$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    .line 153
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method private final start()V
    .locals 7

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_contentVisibility:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->favTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->isSyncInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$start$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$start$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->paginator:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->start()V

    :goto_0
    return-void
.end method

.method private final trackItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V
    .locals 6

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 249
    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v2

    invoke-static {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItemKt;->isCategory(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked()Z

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->Toggle(JZZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 250
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 248
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final trackSaveClick()V
    .locals 6

    .line 255
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->Save()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final trackSearchBackClick()V
    .locals 6

    .line 263
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 264
    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->SearchBackClick(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 265
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 263
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final trackSearchRequest(Ljava/lang/String;)V
    .locals 6

    .line 259
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->Search(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final trackSkipClick()V
    .locals 6

    .line 244
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->Skip()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final waitForFavoritesSynchronization(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->favTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->getSyncState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$waitForFavoritesSynchronization$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$waitForFavoritesSynchronization$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 149
    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final addOrChangeItem(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V
    .locals 1

    const-string v0, "tagItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->selectionHolder:Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->toggle(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->paginator:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->addOrChangeItem(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    .line 214
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->trackItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    return-void
.end method

.method public final closeSearch(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 190
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->trackSearchBackClick()V

    .line 192
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_closeSearchEvent:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 193
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->onSearchQueryChanged(Ljava/lang/String;)V

    return-void
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCloseSearchEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_closeSearchEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getContentVisibility()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_contentVisibility:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getCurrentSearchQuery()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getFocusChanges()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->paginator:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getFocusChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Lkotlinx/coroutines/flow/StateFlow;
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

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->paginator:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getListEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->paginator:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getListEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getNextScreenEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_nextScreenEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchItems()Lkotlinx/coroutines/flow/StateFlow;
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

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchItems:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getSelectedCount()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->selectionHolder:Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->getCountFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getToast()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->_toast:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final onItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->setChecked(Z)V

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->selectionHolder:Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourFavoritesSelectionHolder;->toggle(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    .line 174
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->paginator:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->loadMore(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    .line 177
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->trackItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    return-void
.end method

.method public final onSaveClick()V
    .locals 0

    .line 218
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->trackSaveClick()V

    .line 219
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->save()V

    return-void
.end method

.method public final onSearchItemClick(ILcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)V
    .locals 8

    const-string v0, "searchItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getChecked()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->setChecked(Z)V

    .line 198
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchItems:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    .line 199
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    instance-of v2, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getTagId()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getTagId()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-eqz p1, :cond_2

    .line 201
    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->setChecked(Z)V

    .line 204
    :cond_2
    invoke-static {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItemKt;->toTag(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->addOrChangeItem(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    .line 206
    invoke-virtual {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;->getChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 207
    invoke-virtual {p0, v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->closeSearch(Z)V

    :cond_3
    return-void
.end method

.method public final onSearchQueryChanged(Ljava/lang/String;)V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSkipClick()V
    .locals 0

    .line 223
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->trackSkipClick()V

    .line 224
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->save()V

    return-void
.end method

.method public final performSearch()V
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->searchAction:Lkotlinx/coroutines/channels/Channel;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
