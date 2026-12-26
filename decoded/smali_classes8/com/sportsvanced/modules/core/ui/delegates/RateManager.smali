.class public final Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
.super Ljava/lang/Object;
.source "RateManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRateManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RateManager.kt\ncom/sportsvanceds/core/ui/delegates/RateManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n1#2:141\n*E\n"
.end annotation


# instance fields
.field private final _events:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final activeJobs$delegate:Lkotlin/Lazy;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final api:Lcom/sportsvanced/modules/core/api/services/RateApi;

.field private final appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final events:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/api/services/RateApi;Lcom/sportsvanced/modules/core/util/ToastManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appReviewManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 38
    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    .line 39
    iput-object p5, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->api:Lcom/sportsvanced/modules/core/api/services/RateApi;

    .line 40
    iput-object p6, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    .line 44
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x5

    .line 42
    invoke-static {p4, p5, p1, p2, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->events:Lkotlinx/coroutines/flow/SharedFlow;

    .line 48
    sget-object p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$activeJobs$2;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/RateManager$activeJobs$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->activeJobs$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$rate(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Ljava/lang/String;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->rate(Ljava/lang/String;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final errorSnack(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 112
    instance-of v2, v1, Lcom/sportsvanced/modules/utils/exceptions/RateException;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;Ljava/lang/CharSequence;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 113
    :cond_0
    instance-of v1, v1, Ljava/net/UnknownHostException;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    sget v4, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 114
    :cond_1
    iget-object v10, v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    sget v11, Lcom/sportsvanced/modules/core/R$string;->error_happened_try_later:I

    new-array v12, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final getActiveJobs()Landroid/util/ArrayMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/sportsvanced/modules/core/api/model/Rate;",
            ">;>;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->activeJobs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArrayMap;

    return-object v0
.end method

.method private final rate(Ljava/lang/String;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/rate/RateTarget;",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/Rate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 118
    iget v2, v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    sget-object p4, Lcom/sportsvanced/modules/core/rate/RateDirection;->GOOD:Lcom/sportsvanced/modules/core/rate/RateDirection;

    if-ne p3, p4, :cond_5

    .line 124
    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->api:Lcom/sportsvanced/modules/core/api/services/RateApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/rate/RateTarget;->getValue()Ljava/lang/String;

    move-result-object p2

    iput v4, v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;->label:I

    invoke-interface {p3, p2, p1, v0}, Lcom/sportsvanced/modules/core/api/services/RateApi;->rateGood(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/core/api/model/Rate;

    goto :goto_3

    .line 126
    :cond_5
    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->api:Lcom/sportsvanced/modules/core/api/services/RateApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/rate/RateTarget;->getValue()Ljava/lang/String;

    move-result-object p2

    iput v3, v0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rate$1;->label:I

    invoke-interface {p3, p2, p1, v0}, Lcom/sportsvanced/modules/core/api/services/RateApi;->rateBad(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    .line 118
    :cond_6
    :goto_2
    check-cast p4, Lcom/sportsvanced/modules/core/api/model/Rate;

    .line 129
    :goto_3
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/api/model/Rate;->getError()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_8

    return-object p4

    :cond_8
    new-instance p1, Lcom/sportsvanced/modules/utils/exceptions/RateException;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/api/model/Rate;->getError()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/utils/exceptions/RateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic rateObject$default(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->rateObject(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final updateState(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V
    .locals 4

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 97
    new-instance v1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    .line 98
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateableItemId()Ljava/lang/String;

    move-result-object v2

    .line 99
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateTarget()Lcom/sportsvanced/modules/core/rate/RateTarget;

    move-result-object v3

    .line 97
    invoke-direct {v1, v2, v3, p2, p3}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V

    .line 96
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 104
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/items/MutableRateableItem;

    if-eqz v0, :cond_0

    .line 105
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/MutableRateableItem;

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/ui/items/MutableRateableItem;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    .line 106
    invoke-interface {p1, p3}, Lcom/sportsvanced/modules/core/ui/items/MutableRateableItem;->setRateInProgress(Z)V

    :cond_0
    return-void
.end method

.method static synthetic updateState$default(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 95
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->updateState(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V

    return-void
.end method


# virtual methods
.method public final getEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->events:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final rateObject(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/RateableItem;",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/Rate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;

    iget v3, v2, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;

    invoke-direct {v2, v7, v1}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 50
    iget v2, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v11, :cond_1

    iget-boolean v2, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->Z$0:Z

    iget-object v0, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/rate/RateTarget;

    iget-object v3, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v4, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/core/rate/RateDirection;

    iget-object v5, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    iget-object v6, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v4

    move v4, v2

    move-object v2, v5

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v5

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move v4, v2

    move-object v2, v5

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateTarget()Lcom/sportsvanced/modules/core/rate/RateTarget;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->Rate(Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v13

    .line 57
    iget-object v12, v7, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object/from16 v14, p3

    invoke-static/range {v12 .. v17}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 60
    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateTarget()Lcom/sportsvanced/modules/core/rate/RateTarget;

    move-result-object v12

    .line 61
    sget-object v1, Lcom/sportsvanced/modules/core/rate/RateTarget;->UNDEFINED:Lcom/sportsvanced/modules/core/rate/RateTarget;

    if-eq v12, v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v10

    :goto_1
    if-eqz v1, :cond_a

    .line 63
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->getActiveJobs()Landroid/util/ArrayMap;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateableItemId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_6

    .line 64
    iput v3, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->label:I

    invoke-interface {v1, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_5
    :goto_2
    return-object v1

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->updateState$default(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)V

    .line 68
    iget-object v13, v7, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v16, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v12

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->getActiveJobs()Landroid/util/ArrayMap;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateableItemId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :try_start_1
    iput-object v7, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v2, p1

    :try_start_2
    iput-object v2, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$2:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$3:Ljava/lang/Object;

    iput-object v12, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->L$4:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v4, p4

    :try_start_3
    iput-boolean v4, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->Z$0:Z

    iput v11, v8, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$1;->label:I

    invoke-interface {v1, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_7
    move-object v13, v3

    move-object v6, v7

    move-object v3, v1

    move-object v1, v12

    .line 50
    :goto_3
    :try_start_4
    check-cast v3, Lcom/sportsvanced/modules/core/api/model/Rate;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 82
    invoke-direct {v6}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->getActiveJobs()Landroid/util/ArrayMap;

    move-result-object v4

    invoke-interface {v2}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateableItemId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-direct {v6, v2, v3, v10}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->updateState(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/api/model/Rate;Z)V

    .line 87
    sget-object v4, Lcom/sportsvanced/modules/core/rate/RateTarget;->COMMENT:Lcom/sportsvanced/modules/core/rate/RateTarget;

    if-eq v1, v4, :cond_8

    .line 88
    iget-object v11, v6, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v4, Lcom/sportsvanced/modules/core/analytics/RateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/RateEvents;

    invoke-virtual {v4, v2, v1, v0}, Lcom/sportsvanced/modules/core/analytics/RateEvents;->Rate(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 90
    :cond_8
    iget-object v2, v6, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    invoke-virtual {v2, v1, v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordRate(Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)V

    return-object v3

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v2, p1

    :goto_4
    move-object v6, v7

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v2, p1

    :goto_5
    move/from16 v4, p4

    :goto_6
    move-object v6, v7

    :goto_7
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v6

    move-object v9, v2

    .line 76
    :try_start_5
    invoke-static/range {v8 .. v13}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->updateState$default(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)V

    if-eqz v4, :cond_9

    .line 78
    invoke-direct {v6, v0}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->errorSnack(Ljava/lang/Throwable;)V

    .line 80
    :cond_9
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    .line 82
    :goto_8
    invoke-direct {v6}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->getActiveJobs()Landroid/util/ArrayMap;

    move-result-object v1

    invoke-interface {v2}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateableItemId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    .line 61
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Target is undefined"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "User is not authorized"

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
