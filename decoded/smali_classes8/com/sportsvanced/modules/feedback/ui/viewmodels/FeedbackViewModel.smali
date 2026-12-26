.class public final Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "FeedbackViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$Companion;,
        Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackViewModel.kt\ncom/sportsvanceds/feedback/ui/viewmodels/FeedbackViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Uri.kt\nandroidx/core/net/UriKt\n+ 4 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 5 Strings.kt\nkotlin/text/StringsKt__StringsKt\n+ 6 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,173:1\n1549#2:174\n1620#2,2:175\n1622#2:178\n1549#2:194\n1620#2,3:195\n1549#2:286\n1620#2,3:287\n36#3:177\n226#4,5:179\n226#4,5:184\n226#4,5:189\n226#4,5:198\n226#4,5:203\n226#4,5:281\n107#5:208\n79#5,22:209\n107#5:231\n79#5,22:232\n107#5:254\n79#5,22:255\n44#6,4:277\n*S KotlinDebug\n*F\n+ 1 FeedbackViewModel.kt\ncom/sportsvanceds/feedback/ui/viewmodels/FeedbackViewModel\n*L\n54#1:174\n54#1:175,2\n54#1:178\n75#1:194\n75#1:195,3\n136#1:286\n136#1:287,3\n54#1:177\n62#1:179,5\n66#1:184,5\n70#1:189,5\n76#1:198,5\n85#1:203,5\n108#1:281,5\n95#1:208\n95#1:209,22\n96#1:231\n96#1:232,22\n97#1:254\n97#1:255,22\n99#1:277,4\n*E\n"
.end annotation


# static fields
.field private static final ATTACHMENTS_LIMIT:I = 0x5

.field public static final Companion:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$Companion;


# instance fields
.field private final _refreshInputs:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final context:Landroid/content/Context;

.field private final repository:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->Companion:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->context:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->repository:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    .line 34
    iput-object p4, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    .line 35
    iput-object p5, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->getInitialState()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    .line 41
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_refreshInputs:Lkotlinx/coroutines/channels/Channel;

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->loadDraft()V

    return-void
.end method

.method public static final synthetic access$clearDraft(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->clearDraft()V

    return-void
.end method

.method public static final synthetic access$getAttachments(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Ljava/util/List;
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->getAttachments()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->repository:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    return-object p0
.end method

.method public static final synthetic access$getToastManager$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-object p0
.end method

.method public static final synthetic access$get_refreshInputs$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_refreshInputs:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final clearDraft()V
    .locals 6

    .line 140
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$clearDraft$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$clearDraft$1;-><init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getAttachments()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/feedback/ui/items/AttachmentItem;

    .line 136
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feedback/ui/items/AttachmentItem;->getFile()Ljava/io/File;

    move-result-object v2

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final getInitialState()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;
    .locals 9

    .line 146
    new-instance v8, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    const/4 v1, 0x0

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->repository:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->getUserEmail()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v7, 0x0

    move-object v0, v8

    .line 146
    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method private final loadDraft()V
    .locals 6

    .line 119
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;-><init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final addAttachments(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/IOUtils;->attachFiles(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Ljava/io/File;

    .line 75
    new-instance v2, Lcom/sportsvanced/modules/feedback/ui/items/AttachmentItem;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/feedback/ui/items/AttachmentItem;-><init>(Ljava/io/File;)V

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 77
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getAttachments()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {p1, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 79
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getAttachments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x5

    if-le p1, v0, :cond_2

    .line 80
    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    sget v2, Lcom/sportsvanced/modules/feedback/R$string;->exceed_attachments:I

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final getRefreshInputs()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_refreshInputs:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onEmailChanged(Ljava/lang/String;)V
    .locals 10

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v9, 0x0

    move-object v4, p1

    .line 62
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final onMessageChanged(Ljava/lang/String;)V
    .locals 10

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v9, 0x0

    move-object v5, p1

    .line 70
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final onNameChanged(Ljava/lang/String;)V
    .locals 10

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v3, p1

    .line 66
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final removeAttachment(Lcom/sportsvanced/modules/feedback/ui/items/AttachmentItem;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    .line 86
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getAttachments()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    .line 87
    invoke-interface {v6, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v9, 0x0

    .line 89
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final saveDraft()V
    .locals 11

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getName()Ljava/lang/String;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getEmail()Ljava/lang/String;

    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getAttachments()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/modules/feedback/ui/items/AttachmentItem;

    .line 54
    invoke-virtual {v5}, Lcom/sportsvanced/modules/feedback/ui/items/AttachmentItem;->getFile()Ljava/io/File;

    move-result-object v5

    .line 36
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    .line 1621
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 50
    :cond_0
    new-instance v3, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 56
    iget-object v5, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v3, v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;-><init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final send()V
    .locals 18

    move-object/from16 v7, p0

    .line 94
    iget-object v0, v7, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    .line 95
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getName()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/16 v8, 0x20

    if-gt v5, v2, :cond_5

    if-nez v6, :cond_0

    move v9, v5

    goto :goto_1

    :cond_0
    move v9, v2

    .line 85
    :goto_1
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 95
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_1

    move v9, v3

    goto :goto_2

    :cond_1
    move v9, v4

    :goto_2
    if-nez v6, :cond_3

    if-nez v9, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v2, v3

    .line 100
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 96
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getEmail()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v3

    move v6, v4

    move v9, v6

    :goto_4
    if-gt v6, v5, :cond_b

    if-nez v9, :cond_6

    move v10, v6

    goto :goto_5

    :cond_6
    move v10, v5

    .line 85
    :goto_5
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    .line 96
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v10

    if-gtz v10, :cond_7

    move v10, v3

    goto :goto_6

    :cond_7
    move v10, v4

    :goto_6
    if-nez v9, :cond_9

    if-nez v10, :cond_8

    move v9, v3

    goto :goto_4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    if-nez v10, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_b
    :goto_7
    add-int/2addr v5, v3

    .line 100
    invoke-interface {v1, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 97
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v3

    move v6, v4

    move v9, v6

    :goto_8
    if-gt v6, v1, :cond_11

    if-nez v9, :cond_c

    move v10, v6

    goto :goto_9

    :cond_c
    move v10, v1

    .line 85
    :goto_9
    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    .line 97
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v10

    if-gtz v10, :cond_d

    move v10, v3

    goto :goto_a

    :cond_d
    move v10, v4

    :goto_a
    if-nez v9, :cond_f

    if-nez v10, :cond_e

    move v9, v3

    goto :goto_8

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    if-nez v10, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_11
    :goto_b
    add-int/2addr v1, v3

    .line 100
    invoke-interface {v0, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 98
    iget-object v0, v7, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v1, Lcom/sportsvanced/modules/feedback/R$string;->feedback_mail_subject:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v9, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v9, v0, v7}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)V

    .line 108
    iget-object v0, v7, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v10, v1

    check-cast v10, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0xf

    const/16 v17, 0x0

    .line 108
    invoke-static/range {v10 .. v17}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    move-result-object v3

    .line 229
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 109
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v11, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;

    const/4 v12, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v3, v5

    move-object v5, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;-><init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
