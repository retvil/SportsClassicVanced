.class public final Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;
.super Lcom/vk/api/sdk/chain/ChainCall;
.source "RateLimitReachedChainCall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/chain/RateLimitReachedChainCall$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/chain/ChainCall<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/chain/RateLimitReachedChainCall$Companion;


# instance fields
.field private final backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

.field private final chainCall:Lcom/vk/api/sdk/chain/ChainCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final section:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->Companion:Lcom/vk/api/sdk/chain/RateLimitReachedChainCall$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/utils/TokenExponentialBackoff;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backoff"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainCall"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/chain/ChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    .line 23
    iput-object p2, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->section:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    .line 25
    iput-object p4, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->chainCall:Lcom/vk/api/sdk/chain/ChainCall;

    return-void
.end method


# virtual methods
.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/chain/ChainArgs;",
            ")TT;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    iget-object v1, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->section:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->shouldWait(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Rate limit reached."

    if-nez v0, :cond_1

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->chainCall:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    iget-object v2, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->section:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->reset(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isRateLimitReachedError()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->backoff:Lcom/vk/api/sdk/utils/TokenExponentialBackoff;

    iget-object v2, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->section:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vk/api/sdk/utils/TokenExponentialBackoff;->backoff(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, v1, p1}, Lcom/vk/api/sdk/chain/ChainCall;->logDebug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    :cond_0
    throw p1

    .line 30
    :cond_1
    new-instance p1, Lcom/vk/api/sdk/exceptions/RateLimitReachedException;

    iget-object v0, p0, Lcom/vk/api/sdk/chain/RateLimitReachedChainCall;->section:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/vk/api/sdk/exceptions/RateLimitReachedException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
