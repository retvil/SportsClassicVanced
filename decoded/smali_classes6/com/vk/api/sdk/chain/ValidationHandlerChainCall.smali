.class public final Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;
.super Lcom/vk/api/sdk/chain/RetryChainCall;
.source "ValidationHandlerChainCall.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/chain/RetryChainCall<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final chain:Lcom/vk/api/sdk/chain/ChainCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "I",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;",
            "Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;",
            ")V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validationLock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/chain/RetryChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;I)V

    .line 37
    iput-object p3, p0, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    .line 38
    iput-object p4, p0, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    return-void
.end method

.method private final handleCaptcha(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/chain/ChainArgs;)V
    .locals 7

    .line 93
    new-instance v6, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaImg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaRatio()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaIsRefreshEnabled()Z

    move-result v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Z)V

    .line 94
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiManager;->getValidationHandler$core_release()Lcom/vk/api/sdk/VKApiValidationHandler;

    move-result-object v0

    sget-object v1, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleCaptcha$captchaResult$1;->INSTANCE:Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleCaptcha$captchaResult$1;

    invoke-virtual {p0, v6, v0, v1}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->awaitValidation(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/vk/api/sdk/chain/ChainArgs;->setCaptchaSid(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaAttempt()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/vk/api/sdk/chain/ChainArgs;->setCaptchaAttempt(Ljava/lang/Integer;)V

    .line 100
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCaptchaTimestamp()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vk/api/sdk/chain/ChainArgs;->setCaptchaTimestamp(Ljava/lang/Double;)V

    .line 101
    invoke-virtual {p2, v0}, Lcom/vk/api/sdk/chain/ChainArgs;->setCaptchaKey(Ljava/lang/String;)V

    return-void

    .line 96
    :cond_0
    throw p1
.end method

.method private final handleCaptchaSolved(Lcom/vk/api/sdk/chain/ChainArgs;Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)V
    .locals 0

    .line 118
    invoke-virtual {p1}, Lcom/vk/api/sdk/chain/ChainArgs;->hasCaptcha()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isCaptchaError()Z

    move-result p1

    if-nez p1, :cond_1

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiManager;->getValidationHandler$core_release()Lcom/vk/api/sdk/VKApiValidationHandler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/vk/api/sdk/VKApiValidationHandler;->handleCaptchaSolved()V

    :cond_1
    return-void
.end method

.method static synthetic handleCaptchaSolved$default(Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;Lcom/vk/api/sdk/chain/ChainArgs;Lcom/vk/api/sdk/exceptions/VKApiExecutionException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 117
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->handleCaptchaSolved(Lcom/vk/api/sdk/chain/ChainArgs;Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)V

    return-void
.end method

.method private final handleException(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/chain/ChainArgs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 57
    invoke-direct {p0, p2, p1}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->handleCaptchaSolved(Lcom/vk/api/sdk/chain/ChainArgs;Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)V

    .line 59
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isCaptchaError()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->handleCaptcha(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/chain/ChainArgs;)V

    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isValidationRequired()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->handleValidation(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)V

    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isUserConfirmRequired()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->handleUserConfirmation(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/chain/ChainArgs;)V

    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiManager;->getValidationHandler$core_release()Lcom/vk/api/sdk/VKApiValidationHandler;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/vk/api/sdk/VKApiValidationHandler;->tryToHandleException(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/VKApiManager;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    :goto_1
    return-void

    :cond_4
    throw p1
.end method

.method private final handleUserConfirmation(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/chain/ChainArgs;)V
    .locals 3

    .line 67
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getUserConfirmText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiManager;->getValidationHandler$core_release()Lcom/vk/api/sdk/VKApiValidationHandler;

    move-result-object v1

    sget-object v2, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleUserConfirmation$confirmation$1;->INSTANCE:Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleUserConfirmation$confirmation$1;

    invoke-virtual {p0, v0, v1, v2}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->awaitValidation(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 70
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/vk/api/sdk/chain/ChainArgs;->setUserConfirmed(Z)V

    return-void

    .line 70
    :cond_0
    throw p1

    .line 69
    :cond_1
    throw p1
.end method

.method private final handleValidation(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)V
    .locals 3

    .line 78
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getValidationUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiManager;->getValidationHandler$core_release()Lcom/vk/api/sdk/VKApiValidationHandler;

    move-result-object v1

    sget-object v2, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleValidation$credentials$1;->INSTANCE:Lcom/vk/api/sdk/chain/ValidationHandlerChainCall$handleValidation$credentials$1;

    invoke-virtual {p0, v0, v1, v2}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->awaitValidation(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;

    .line 79
    invoke-virtual {p0, v0, p1}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->persistToken(Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)V

    return-void
.end method


# virtual methods
.method protected final awaitValidation(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "H:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(TE;TH;",
            "Lkotlin/jvm/functions/Function3<",
            "-TH;-TE;-",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Callback<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "handlerMethod"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 107
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;->acquire()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    new-instance v0, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;

    iget-object v1, p0, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;-><init>(Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;)V

    .line 112
    invoke-interface {p3, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    iget-object p1, p0, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;->await()V

    .line 114
    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/chain/ChainArgs;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/RetryChainCall;->getRetryLimit()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    .line 44
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->validationLock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-virtual {v2}, Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;->await()V

    .line 45
    iget-object v2, p0, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v2, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 46
    invoke-static {p0, p1, v4, v3, v4}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->handleCaptchaSolved$default(Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;Lcom/vk/api/sdk/chain/ChainArgs;Lcom/vk/api/sdk/exceptions/VKApiExecutionException;ILjava/lang/Object;)V
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    .line 49
    invoke-direct {p0, v2, p1}, Lcom/vk/api/sdk/chain/ValidationHandlerChainCall;->handleException(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/chain/ChainArgs;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Lcom/vk/api/sdk/exceptions/VKApiException;

    const-string v0, "Can\'t confirm validation due to retry limit!"

    invoke-direct {p1, v0}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final persistToken(Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)V
    .locals 8

    const-string v0, "ex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->Companion:Lcom/vk/api/sdk/VKApiValidationHandler$Credentials$Companion;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials$Companion;->getEMPTY()Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 87
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->isValid()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object p2

    new-instance v7, Lcom/vk/api/sdk/VKApiCredentials;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->getSecret()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->getExpiresInSec()I

    move-result v3

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->getCreatedMs()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;->getUid()Lcom/vk/dto/common/id/UserId;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/vk/dto/common/id/UserId;->DEFAULT:Lcom/vk/dto/common/id/UserId;

    :cond_1
    move-object v6, p1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/vk/api/sdk/VKApiCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/vk/dto/common/id/UserId;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vk/api/sdk/VKApiManager;->setCredentials(Ljava/util/List;)V

    goto :goto_0

    .line 88
    :cond_2
    throw p2

    :cond_3
    :goto_0
    return-void
.end method
