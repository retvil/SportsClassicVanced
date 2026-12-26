.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "PlayerStatViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerStatViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerStatViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerStatViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,185:1\n44#2,4:186\n44#2,4:208\n226#3,5:190\n226#3,5:195\n226#3,5:212\n226#3,5:217\n1549#4:200\n1620#4,3:201\n37#5,2:204\n37#5,2:206\n*S KotlinDebug\n*F\n+ 1 PlayerStatViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerStatViewModel\n*L\n66#1:186,4\n121#1:208,4\n89#1:190,5\n100#1:195,5\n144#1:212,5\n156#1:217,5\n113#1:200\n113#1:201,3\n113#1:204,2\n115#1:206,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Companion;

.field public static final EXTRA_PLAYER_INFO:Ljava/lang/String; = "EXTRA_PLAYER_INFO"

.field public static final SEASONS:Ljava/lang/String; = "seasons"

.field public static final STATS:Ljava/lang/String; = "stats"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private final firstSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private final playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

.field private final repository:Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;

.field private final secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8U64jJW14paz9ooEJ6mgCJwvNqE(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->secondSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u5Zctuk7fBRCQZ42tuPQ1c_vbrI(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->firstSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;Landroid/content/Context;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 29
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;

    .line 30
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->appContext:Landroid/content/Context;

    const-string p2, "EXTRA_PLAYER_INFO"

    .line 33
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 40
    new-instance p2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)V

    const-string v0, "seasonSelector"

    .line 38
    invoke-direct {p1, p3, p2, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->firstSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 44
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 46
    new-instance p2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)V

    const-string v0, "tournamentSelector"

    .line 44
    invoke-direct {p1, p3, p2, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->loadSeasons()V

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerStatRepository;

    return-object p0
.end method

.method public static final synthetic access$getSelectedFirstId(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)I
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->getSelectedFirstId()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSelectedSecondId(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)J
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->getSelectedSecondId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getSelectedSecondItem(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->getSelectedSecondItem()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleOnSubscribeState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Z)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->handleOnSubscribeState(Z)V

    return-void
.end method

.method public static final synthetic access$handleSeasonsResult(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Ljava/util/List;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->handleSeasonsResult(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$handleStatResult(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Ljava/util/List;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->handleStatResult(Ljava/util/List;)V

    return-void
.end method

.method private static final firstSelector$lambda$0(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->loadSeasons(Z)V

    return-void
.end method

.method private final getSelectedFirstId()I
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->firstSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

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

.method private final getSelectedSecondId()J
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private final getSelectedSecondItem()Ljava/lang/Object;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final handleOnSubscribeState(Z)V
    .locals 4

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;

    if-eqz p1, :cond_1

    .line 90
    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;

    if-eqz v3, :cond_1

    .line 91
    new-instance v3, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    .line 93
    :cond_1
    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$Loading;

    .line 229
    :goto_0
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final handleSeasonsResult(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;>;>;)V"
        }
    .end annotation

    .line 99
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 228
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;

    .line 101
    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;

    const-string v3, "seasons"

    .line 103
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    .line 104
    sget v5, Lcom/sportsvanced/modules/match/R$drawable;->ic_cross:I

    const/4 v6, 0x0

    .line 105
    sget v7, Lcom/sportsvanced/modules/match/R$string;->zero_view_title:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v2

    .line 103
    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    .line 101
    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->firstSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lkotlin/Pair;

    .line 113
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 1621
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-array v3, v1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 113
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->firstSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->getSelection()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    check-cast p1, Ljava/util/Collection;

    new-array v1, v1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 115
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

    .line 117
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->loadStats()V

    return-void
.end method

.method private final handleStatResult(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 143
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 228
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;

    .line 145
    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;

    const-string v3, "stats"

    .line 148
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    .line 149
    sget v5, Lcom/sportsvanced/modules/match/R$drawable;->ic_cross:I

    const/4 v6, 0x0

    .line 150
    sget v7, Lcom/sportsvanced/modules/match/R$string;->zero_view_title:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v2

    .line 148
    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    .line 145
    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;

    .line 156
    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5, v3, v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$StatsReady;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void
.end method

.method private final loadSeasons(Z)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)V

    .line 81
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadSeasons$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadSeasons$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic loadSeasons$default(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 65
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->loadSeasons(Z)V

    return-void
.end method

.method private static final secondSelector$lambda$1(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->loadStats()V

    return-void
.end method


# virtual methods
.method public final getFirstSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->firstSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->playerInfo:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    return-object v0
.end method

.method public final getSecondSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->secondSelector:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final loadSeasons()V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->loadSeasons(Z)V

    return-void
.end method

.method public final loadStats()V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadStats$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadStats$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)V

    .line 136
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadStats$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadStats$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
