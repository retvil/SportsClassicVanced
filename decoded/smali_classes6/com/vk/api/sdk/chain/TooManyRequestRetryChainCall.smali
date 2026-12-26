.class public final Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;
.super Lcom/vk/api/sdk/chain/RetryChainCall;
.source "TooManyRequestRetryChainCall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/chain/RetryChainCall<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall$Companion;

.field private static final errorBackoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;


# instance fields
.field private final backoff:Lcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;

.field private final chain:Lcom/vk/api/sdk/chain/ChainCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;->Companion:Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall$Companion;

    .line 66
    new-instance v0, Lcom/vk/api/sdk/utils/ExponentialBackoff;

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x1f40

    const v7, 0x3f99999a    # 1.2f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/vk/api/sdk/utils/ExponentialBackoff;-><init>(JJFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;->errorBackoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    return-void
.end method

.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;ILcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "I",
            "Lcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backoff"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/chain/RetryChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;I)V

    .line 36
    iput-object p3, p0, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;->backoff:Lcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;

    .line 37
    iput-object p4, p0, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    return-void
.end method


# virtual methods
.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 7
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

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    .line 43
    :goto_0
    sget-object v2, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;->errorBackoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->waitIfNeeded()V

    .line 44
    iget-object v3, p0, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;->backoff:Lcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;

    const/4 v4, 0x3

    const-wide/16 v5, 0x3e8

    invoke-interface {v3, v4, v5, v6}, Lcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;->waitBeforeCall(IJ)V

    .line 46
    :try_start_0
    iget-object v3, p0, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v3, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object v3

    .line 47
    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->reset()V
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v2

    .line 50
    invoke-virtual {v2}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isTooManyRequestsError()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Too many requests"

    .line 51
    invoke-virtual {p0, v3, v2}, Lcom/vk/api/sdk/chain/ChainCall;->logDebug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    sget-object v2, Lcom/vk/api/sdk/chain/TooManyRequestRetryChainCall;->errorBackoff:Lcom/vk/api/sdk/utils/ExponentialBackoff;

    invoke-virtual {v2}, Lcom/vk/api/sdk/utils/ExponentialBackoff;->onError()V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 54
    :cond_0
    throw v2

    .line 58
    :cond_1
    new-instance p1, Lcom/vk/api/sdk/exceptions/VKApiException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can\'t handle too many requests due to retry limit! (retryLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/RetryChainCall;->getRetryLimit()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
