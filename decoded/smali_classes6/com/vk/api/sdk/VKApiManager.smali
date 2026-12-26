.class public Lcom/vk/api/sdk/VKApiManager;
.super Ljava/lang/Object;
.source "VKApiManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/VKApiManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/VKApiManager$Companion;


# instance fields
.field private final accessTokenRefreshActionInternal$delegate:Lkotlin/Lazy;

.field private final anonymousTokenGetterBarrier:Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;

.field private final config:Lcom/vk/api/sdk/VKApiConfig;

.field private final executor$delegate:Lkotlin/Lazy;

.field private final tokenBackoff$delegate:Lkotlin/Lazy;

.field private final validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

.field private final validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/vk/api/sdk/VKApiManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/VKApiManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/VKApiManager;->Companion:Lcom/vk/api/sdk/VKApiManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vk/api/sdk/VKApiConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    .line 55
    new-instance v0, Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/VKApiManager$tokenBackoff$2;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->tokenBackoff$delegate:Lkotlin/Lazy;

    .line 63
    new-instance v0, Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;

    invoke-direct {v0}, Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;-><init>()V

    iput-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->anonymousTokenGetterBarrier:Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;

    .line 65
    new-instance v0, Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-direct {v0}, Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;-><init>()V

    iput-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    .line 67
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiConfig;->getValidationHandler()Lcom/vk/api/sdk/VKApiValidationHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    .line 69
    new-instance p1, Lcom/vk/api/sdk/VKApiManager$executor$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/VKApiManager$executor$2;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->executor$delegate:Lkotlin/Lazy;

    .line 74
    new-instance p1, Lcom/vk/api/sdk/VKApiManager$accessTokenRefreshActionInternal$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/VKApiManager$accessTokenRefreshActionInternal$2;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->accessTokenRefreshActionInternal$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getTokenBackoff()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->tokenBackoff$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    return-object v0
.end method

.method private final retrieveSection(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x2e

    .line 167
    invoke-static {p1, v2, v0, v1, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected createMethodChainCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Lcom/vk/api/sdk/chain/ChainCall;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;)",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    new-instance v0, Lcom/vk/api/sdk/chain/MethodChainCall;

    .line 176
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v3

    .line 177
    new-instance v1, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    invoke-direct {v1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->from(Lcom/vk/api/sdk/VKMethodCall;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    move-result-object v4

    .line 178
    iget-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiConfig;->getDeviceId()Lkotlin/Lazy;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 179
    iget-object p1, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiConfig;->getLang()Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    move-object v2, p0

    move-object v7, p2

    .line 174
    invoke-direct/range {v1 .. v7}, Lcom/vk/api/sdk/chain/MethodChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/okhttp/OkHttpExecutor;Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;Ljava/lang/String;Ljava/lang/String;Lcom/vk/api/sdk/VKApiJSONResponseParser;)V

    return-object v0
.end method

.method protected createTooManyRequestRetryChainCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)",
            "Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainCall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance v0, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result p1

    sget-object v1, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;->INSTANCE:Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V

    return-object v0
.end method

.method protected createValidationHandlerChainCall(ILcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)",
            "Lcom/vk/api/sdk/chain/ValidationHandlerChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "chainCall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v0, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiManager;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;)V

    return-object v0
.end method

.method public final execute(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/VKApiManager;->createMethodChainCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Lcom/vk/api/sdk/chain/ChainCall;

    move-result-object p2

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/VKApiManager;->wrapCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ChainCall;

    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/VKApiManager;->executeWithExceptionAdjust(Lcom/vk/api/sdk/chain/ChainCall;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeWithExceptionAdjust(Lcom/vk/api/sdk/chain/ChainCall;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "cc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    new-instance v0, Lcom/vk/api/sdk/chain/ChainArgs;

    invoke-direct {v0}, Lcom/vk/api/sdk/chain/ChainArgs;-><init>()V

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getConfig()Lcom/vk/api/sdk/VKApiConfig;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    return-object v0
.end method

.method public getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->executor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    return-object v0
.end method

.method public final getIllegalCredentialsListener()Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getValidationHandler$core_release()Lcom/vk/api/sdk/VKApiValidationHandler;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiManager;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    return-object v0
.end method

.method public final setCredentials(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;)V"
        }
    .end annotation

    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->setCredentials(Ljava/util/List;)V

    return-void
.end method

.method public final setCredentials(Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->setCredentials$core_release(Lkotlin/Lazy;)V

    return-void
.end method

.method protected wrapCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ChainCall;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/VKMethodCall;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainCall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getSkipValidation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/vk/api/sdk/VKApiManager;->createValidationHandlerChainCall(ILcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;

    move-result-object p2

    .line 126
    :goto_0
    new-instance v0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiManager;->config:Lcom/vk/api/sdk/VKApiConfig;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiConfig;->getApiMethodPriorityBackoff()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    move-result-object v1

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;)V

    .line 127
    new-instance p2, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, v1}, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/chain/ChainCall;I)V

    .line 128
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/VKApiManager;->createTooManyRequestRetryChainCall(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/chain/ChainCall;)Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;

    move-result-object p2

    .line 129
    new-instance v0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/vk/api/sdk/VKApiManager;->getTokenBackoff()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V

    .line 130
    new-instance p2, Lcom/vk/api/sdk/chain/SectionTemporaryUnavailableChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/vk/api/sdk/VKApiManager;->retrieveSection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/vk/api/sdk/VKApiManager;->getTokenBackoff()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    move-result-object v2

    invoke-direct {p2, p0, v1, v2, v0}, Lcom/vk/api/sdk/chain/SectionTemporaryUnavailableChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V

    .line 131
    new-instance v0, Lcom/vk/api/sdk/chain/InternalErrorChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/vk/api/sdk/VKApiManager;->getTokenBackoff()Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/vk/api/sdk/chain/InternalErrorChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V

    .line 132
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 133
    new-instance p2, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result p1

    invoke-direct {p2, p0, p1, v0}, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/chain/ChainCall;)V

    move-object v0, p2

    :cond_1
    return-object v0
.end method
