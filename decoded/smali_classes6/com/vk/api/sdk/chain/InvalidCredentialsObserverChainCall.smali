.class public final Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;
.super Lcom/vk/api/sdk/chain/ChainCall;
.source "InvalidCredentialsObserverChainCall.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/chain/ChainCall<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInvalidCredentialsObserverChainCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InvalidCredentialsObserverChainCall.kt\ncom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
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

.field private final checkAuthCount:I


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/chain/ChainCall;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            "Lcom/vk/api/sdk/chain/ChainCall<",
            "+TT;>;I)V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/chain/ChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    .line 37
    iput-object p2, p0, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    .line 38
    iput p3, p0, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;->checkAuthCount:I

    return-void
.end method

.method private final callWithAuthCheck(Lcom/vk/api/sdk/chain/ChainArgs;I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/chain/ChainArgs;",
            "I)TT;"
        }
    .end annotation

    .line 45
    :try_start_0
    iget-object v0, p0, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;->chain:Lcom/vk/api/sdk/chain/ChainCall;

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/chain/ChainCall;->call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isInvalidCredentialsError()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 48
    iget v1, p0, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;->checkAuthCount:I

    if-lez v1, :cond_2

    if-ge p2, v1, :cond_2

    .line 49
    invoke-virtual {v0}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->getCredentials()Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/vk/api/sdk/utils/VKApiCredentialsExtKt;->activeAccessToken(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->getIgnoredAccessToken()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    if-eqz v3, :cond_0

    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    add-int/2addr p2, v4

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;->callWithAuthCheck(Lcom/vk/api/sdk/chain/ChainArgs;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 67
    :cond_2
    invoke-direct {p0, v0}, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;->getRealUserIdFromExeceptionOrThrow(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)Lcom/vk/dto/common/id/UserId;

    const-class p1, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;

    .line 68
    monitor-enter p1

    .line 69
    :try_start_1
    invoke-direct {p0, v0}, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;->getRealUserIdFromExeceptionOrThrow(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)Lcom/vk/dto/common/id/UserId;

    .line 70
    invoke-virtual {v0}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCode()I

    move-result p2

    const/16 v1, 0xe1a

    if-ne p2, v1, :cond_3

    .line 71
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiManager;->getIllegalCredentialsListener()Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;

    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiManager;->getIllegalCredentialsListener()Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_1
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    .line 77
    :cond_4
    :goto_2
    throw v0
.end method

.method private final getRealUserIdFromExeceptionOrThrow(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;)Lcom/vk/dto/common/id/UserId;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vk/api/sdk/exceptions/VKApiExecutionException;
        }
    .end annotation

    .line 83
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ChainCall;->getManager()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiManager;->getExecutor()Lcom/vk/api/sdk/okhttp/OkHttpExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->getCredentials()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vk/api/sdk/VKApiCredentials;

    invoke-virtual {v3}, Lcom/vk/api/sdk/VKApiCredentials;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getAccessToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/vk/api/sdk/VKApiCredentials;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiCredentials;->getUserId()Lcom/vk/dto/common/id/UserId;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    .line 84
    invoke-static {v2}, Lcom/vk/dto/common/id/UserIdKt;->isReal(Lcom/vk/dto/common/id/UserId;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    .line 85
    :cond_3
    throw p1
.end method


# virtual methods
.method public call(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;
    .locals 1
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

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/vk/api/sdk/chain/InvalidCredentialsObserverChainCall;->callWithAuthCheck(Lcom/vk/api/sdk/chain/ChainArgs;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
