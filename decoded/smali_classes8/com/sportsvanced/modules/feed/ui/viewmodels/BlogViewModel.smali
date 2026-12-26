.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "BlogViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Companion;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlogViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlogViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BlogViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 6 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,188:1\n17#2:189\n19#2:193\n46#3:190\n51#3:192\n105#4:191\n226#5,5:194\n226#5,5:204\n44#6,4:199\n44#6,4:209\n1#7:203\n*S KotlinDebug\n*F\n+ 1 BlogViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BlogViewModel\n*L\n56#1:189\n56#1:193\n56#1:190\n56#1:192\n56#1:191\n83#1:194,5\n137#1:204,5\n85#1:199,4\n138#1:209,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Companion;

.field public static final EXTRA_BLOG_ID:Ljava/lang/String; = "EXTRA_BLOG_ID"

.field public static final EXTRA_BLOG_NAME:Ljava/lang/String; = "EXTRA_BLOG_NAME"


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final _toasts:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private blogId:J

.field private blogName:Ljava/lang/String;

.field private final blogRepository:Lcom/sportsvanced/modules/feed/source/BlogRepository;

.field private final context:Landroid/content/Context;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private subscribeJob:Lkotlinx/coroutines/Job;

.field private final toasts:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/util/BlogEventManager;Lcom/sportsvanced/modules/feed/source/BlogRepository;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const-string v7, "savedStateHandle"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "context"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "blogEventManager"

    move-object/from16 v8, p3

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "blogRepository"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "analytics"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "resourceManager"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "authManager"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 31
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->context:Landroid/content/Context;

    .line 33
    iput-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogRepository:Lcom/sportsvanced/modules/feed/source/BlogRepository;

    .line 34
    iput-object v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 35
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 36
    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    const-string v2, "EXTRA_BLOG_ID"

    .line 39
    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogId:J

    const-string v2, "EXTRA_BLOG_NAME"

    .line 41
    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iput-object v12, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogName:Ljava/lang/String;

    .line 45
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    iget-wide v10, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogId:J

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->checkSubscriptionAvailable()Z

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/16 v19, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;-><init>(JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x6

    const/4 v2, -0x2

    const/4 v3, 0x0

    .line 49
    invoke-static {v2, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->_toasts:Lkotlinx/coroutines/channels/Channel;

    .line 50
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->toasts:Lkotlinx/coroutines/flow/Flow;

    .line 55
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/core/util/BlogEventManager;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    .line 105
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$special$$inlined$filter$1;

    invoke-direct {v2, v1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)V

    .line 57
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$2;

    invoke-direct {v1, v0, v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 60
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 62
    invoke-virtual/range {p7 .. p7}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 63
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$3;

    invoke-direct {v2, v0, v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$3;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 65
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->load()V

    return-void
.end method

.method public static final synthetic access$checkSubscriptionAvailable(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Z
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->checkSubscriptionAvailable()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$createBlogUiData(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Lcom/sportsvanced/modules/feed/api/model/BlogInfo;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->createBlogUiData(Lcom/sportsvanced/modules/feed/api/model/BlogInfo;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getBlogRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lcom/sportsvanced/modules/feed/source/BlogRepository;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogRepository:Lcom/sportsvanced/modules/feed/source/BlogRepository;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_toasts$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->_toasts:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$setBlogId$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogId:J

    return-void
.end method

.method public static final synthetic access$setBlogName$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogName:Ljava/lang/String;

    return-void
.end method

.method private final checkSubscriptionAvailable()Z
    .locals 4

    .line 155
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final createBlogUiData(Lcom/sportsvanced/modules/feed/api/model/BlogInfo;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;
    .locals 18

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getPostedTime()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    .line 116
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->context:Landroid/content/Context;

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getPostedTime()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v3, v5

    const-string v5, "d MMMM yyyy"

    .line 115
    invoke-static {v2, v3, v4, v5}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->format(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    move-object v6, v1

    .line 123
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v2, "getTitle(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    const-string v2, "getSubtitle(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getPostCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getUserName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v8, v1

    .line 128
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getAuthors()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$createBlogUiData$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$createBlogUiData$2;

    const/16 v16, 0x1f

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v9, v1

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->canPublish()Z

    move-result v11

    .line 122
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    return-object v1
.end method

.method private final load()V
    .locals 13

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    .line 83
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)V

    .line 88
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 107
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$3;

    invoke-direct {v10, p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$3;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final performSubscription(ZLcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 13

    .line 135
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6f

    const/4 v12, 0x0

    move v8, p1

    .line 137
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p1, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)V

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->subscribeJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 148
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$2;

    invoke-direct {v4, p0, p1, p2, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->subscribeJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getBlogId()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogId:J

    return-wide v0
.end method

.method public final getBlogName()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->blogName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getToasts()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->toasts:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final reload()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->load()V

    return-void
.end method

.method public final subscribe(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 75
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->performSubscription(ZLcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final unsubscribe(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->performSubscription(ZLcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method
