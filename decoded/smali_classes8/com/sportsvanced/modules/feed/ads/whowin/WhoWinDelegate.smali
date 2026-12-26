.class public final Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;
.super Ljava/lang/Object;
.source "WhoWinDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;,
        Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$WhoWinBadAdManagerDataException;,
        Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$WhoWinBadApiDataException;,
        Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$WhoWinNoApiDataException;
    }
.end annotation


# instance fields
.field private final apiDataLoadingState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final apiDataState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;",
            ">;"
        }
    .end annotation
.end field

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final newsId:J

.field private final whoWinRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;",
            ">;)V"
        }
    .end annotation

    const-string v0, "funcConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whoWinRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->newsId:J

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->whoWinRepository:Ldagger/Lazy;

    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataLoadingState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static final synthetic access$getApiData(Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->getApiData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getApiData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;-><init>(Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 49
    iget v2, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataLoadingState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->isApiDataLoaded()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    .line 54
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataLoadingState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 56
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->whoWinRepository:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;

    iget-wide v5, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->newsId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getWhoWinBookmakerId()I

    move-result v2

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;->label:I

    invoke-virtual {p1, v5, v6, v2, v0}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinRepository;->getWhoWinData(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    .line 49
    :goto_1
    :try_start_2
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;

    .line 57
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 56
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataLoadingState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataLoadingState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw p1

    .line 52
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v5, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getApiData$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    return-object p1
.end method

.method private final isApiDataLoaded()Z
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Error;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isApiDataUnavailable()Z
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;->INSTANCE:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->apiDataState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;->INSTANCE:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final getFullAdItem(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;-><init>(Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 26
    iget v2, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    iput-object p1, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$getFullAdItem$1;->label:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->getApiData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 26
    :cond_3
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;

    .line 28
    sget-object v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;->INSTANCE:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 29
    sget-object v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;->INSTANCE:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 30
    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Error;

    if-nez v0, :cond_5

    .line 31
    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Success;

    if-eqz v0, :cond_4

    .line 32
    :try_start_0
    check-cast p2, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Success;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Success;->getData()Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;->plus(Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;)Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$WhoWinBadAdManagerDataException;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$WhoWinBadAdManagerDataException;-><init>(Ljava/lang/Exception;)V

    throw p2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 30
    :cond_5
    check-cast p2, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Error;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    .line 29
    :cond_6
    new-instance p1, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$WhoWinNoApiDataException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$WhoWinNoApiDataException;-><init>()V

    throw p1

    .line 28
    :cond_7
    new-instance p1, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$WhoWinBadApiDataException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$WhoWinBadApiDataException;-><init>()V

    throw p1
.end method

.method public final preloadApiData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->getApiData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final shouldLoad(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)Z
    .locals 1

    const-string v0, "itemParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p1, v0, :cond_0

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getShowWhoWin()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->isApiDataUnavailable()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
