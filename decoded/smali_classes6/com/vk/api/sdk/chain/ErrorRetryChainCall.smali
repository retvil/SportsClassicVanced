.class public final Lcom/vk/api/sdk/chain/ErrorRetryChainCall;
.super Lcom/vk/api/sdk/chain/RetryChainCall;
.source "ErrorRetryChainCall.kt"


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
.field private final backoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

.field private final chain:Lcom/vk/api/sdk/chain/ChainCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/chain/ChainCall;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "I",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/chain/RetryChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;I)V

    .line 34
    iput-object p3, p0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    .line 37
    new-instance p1, Lcom/vk/api/sdk/utils/ExponentialBackoff;

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0xea60

    const/high16 v6, 0x3fc00000    # 1.5f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lcom/vk/api/sdk/utils/ExponentialBackoff;-><init>(JJFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;->backoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    return-void
.end method


# virtual methods
.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 4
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

    const-string v0, ""

    const-string v1, "args"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/RetryChainCall;->getRetryLimit()I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, p0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;->backoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->getErrorsCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/RetryChainCall;->getRetryLimit()I

    move-result v3

    if-gt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    .line 68
    new-instance v1, Lcom/vk/api/sdk/exceptions/VKApiException;

    const-string p1, "api-call failed due to retry limits, but no exception has tracked"

    invoke-direct {v1, p1}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    .line 69
    :cond_1
    throw v1

    .line 43
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;->backoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->shouldWait()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 44
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;->backoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->getDelayMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 47
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v1, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/vk/api/sdk/exceptions/VKApiIllegalResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/vk/api/sdk/exceptions/VKInternalServerErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    .line 61
    invoke-virtual {p0, v0, v1}, Lcom/vk/api/sdk/chain/ChainCall;->logWarning(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    iget-object v2, p0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;->backoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->onError()V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/vk/api/sdk/chain/ChainCall;->logWarning(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    iget-object v2, p0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;->backoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->onError()V

    goto :goto_0

    :catch_2
    move-exception v1

    .line 49
    invoke-virtual {v1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isInternalServerError()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/vk/api/sdk/chain/ChainCall;->logWarning(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    iget-object v2, p0, Lcom/vk/api/sdk/chain/ErrorRetryChainCall;->backoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->onError()V

    goto :goto_0

    .line 54
    :cond_4
    throw v1
.end method
