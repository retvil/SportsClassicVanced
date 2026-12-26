.class public final Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "StatusViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Companion;,
        Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;,
        Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusViewModel.kt\ncom/sportsvanceds/statuses/ui/StatusViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,162:1\n44#2,4:163\n*S KotlinDebug\n*F\n+ 1 StatusViewModel.kt\ncom/sportsvanceds/statuses/ui/StatusViewModel\n*L\n87#1:163,4\n*E\n"
.end annotation


# static fields
.field public static final ARG_STATUS_PARAMS:Ljava/lang/String; = "ARG_STATUS_PARAMS"

.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Companion;


# instance fields
.field private final _commentsParams:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            ">;"
        }
    .end annotation
.end field

.field private final _loadingState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;",
            ">;"
        }
    .end annotation
.end field

.field private final _reloadFinishEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _statusItem:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final commentsParams:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            ">;"
        }
    .end annotation
.end field

.field private loadStatusJob:Lkotlinx/coroutines/Job;

.field private final loadingState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;",
            ">;"
        }
    .end annotation
.end field

.field private final onRate$delegate:Lkotlin/Lazy;

.field private final params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field private final rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

.field private final reloadFinishEvents:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final statusItem:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation
.end field

.field private final statusSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

.field private final statusState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->Companion:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            "Landroidx/lifecycle/SavedStateHandle;",
            ")V"
        }
    .end annotation

    const-string v0, "statusSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->statusSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->statusState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 38
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    .line 39
    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string p1, "ARG_STATUS_PARAMS"

    .line 42
    invoke-virtual {p5, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    .line 44
    sget-object p2, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/StatusApplinks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->Status(J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 46
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$onRate$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$onRate$2;-><init>(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->onRate$delegate:Lkotlin/Lazy;

    const/4 p1, 0x0

    .line 57
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->_statusItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->statusItem:Lkotlinx/coroutines/flow/StateFlow;

    .line 60
    sget-object p2, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loading;->INSTANCE:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->_loadingState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->loadingState:Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->createFeedCommentsParams(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->_commentsParams:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->commentsParams:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p4, 0x1

    .line 66
    sget-object p5, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x0

    invoke-static {v0, p4, p5, p4, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->_reloadFinishEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->reloadFinishEvents:Lkotlinx/coroutines/flow/SharedFlow;

    .line 72
    invoke-interface {p3, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 73
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->load(Z)V

    return-void
.end method

.method public static final synthetic access$createErrorState(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;Ljava/lang/Throwable;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->createErrorState(Ljava/lang/Throwable;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createFeedCommentsParams(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->createFeedCommentsParams(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRateManager$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    return-object p0
.end method

.method public static final synthetic access$getStatusSource$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->statusSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-object p0
.end method

.method public static final synthetic access$getStatusState$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->statusState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_commentsParams$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->_commentsParams:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_loadingState$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->_loadingState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_reloadFinishEvents$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->_reloadFinishEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$get_statusItem$p(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->_statusItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final createErrorState(Ljava/lang/Throwable;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;
    .locals 4

    .line 119
    instance-of v0, p1, Ljava/io/IOException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 120
    :cond_0
    instance-of v0, p1, Lretrofit2/HttpException;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 121
    :cond_1
    instance-of v1, p1, Lcom/sportsvanced/modules/utils/exceptions/NetworkException;

    :goto_1
    if-eqz v1, :cond_2

    .line 122
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 123
    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    .line 124
    sget v1, Lcom/sportsvanced/modules/core/R$string;->action_refresh:I

    goto :goto_2

    .line 126
    :cond_2
    instance-of p1, p1, Lcom/sportsvanced/modules/utils/exceptions/StatusNotFoundException;

    if-eqz p1, :cond_3

    .line 127
    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_status_not_found:I

    const/4 p1, 0x0

    move v1, p1

    goto :goto_2

    .line 130
    :cond_3
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 131
    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_try_later:I

    .line 132
    sget v1, Lcom/sportsvanced/modules/core/R$string;->action_retry:I

    :goto_2
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 136
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v3, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v2

    .line 137
    :goto_3
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    .line 138
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 140
    :cond_5
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;

    invoke-direct {v1, p1, v0, v2}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final createFeedCommentsParams(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 16

    move-object/from16 v0, p0

    .line 103
    new-instance v15, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 104
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide v2

    .line 105
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    .line 107
    sget-object v8, Lcom/sportsvanced/modules/core/api/params/DocType;->STATUS:Lcom/sportsvanced/modules/core/api/params/DocType;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getBrief()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v10, v1

    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x80

    const/4 v14, 0x0

    move-object v1, v15

    .line 103
    invoke-direct/range {v1 .. v14}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;-><init>(JJJLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method

.method private final load(Z)V
    .locals 8

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->loadStatusJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, p0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;)V

    .line 91
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$load$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->loadStatusJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->commentsParams:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getLoadingState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->loadingState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getOnRate()Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->onRate$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    return-object v0
.end method

.method public final getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    return-object v0
.end method

.method public final getReloadFinishEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->reloadFinishEvents:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getSavedStateHandle()Landroidx/lifecycle/SavedStateHandle;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    return-object v0
.end method

.method public final getStatusItem()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->statusItem:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final refresh()V
    .locals 1

    const/4 v0, 0x1

    .line 77
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->load(Z)V

    return-void
.end method

.method public final reload()V
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->_loadingState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loading;->INSTANCE:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loading;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 82
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->load(Z)V

    return-void
.end method
