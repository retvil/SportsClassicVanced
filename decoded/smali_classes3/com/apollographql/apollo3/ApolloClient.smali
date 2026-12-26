.class public final Lcom/apollographql/apollo3/ApolloClient;
.super Ljava/lang/Object;
.source "ApolloClient.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/ApolloClient$Builder;,
        Lcom/apollographql/apollo3/ApolloClient$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo3/ApolloClient$Companion;


# instance fields
.field private final builder:Lcom/apollographql/apollo3/ApolloClient$Builder;

.field private final canBeBatched:Ljava/lang/Boolean;

.field private final concurrencyInfo:Lcom/apollographql/apollo3/ConcurrencyInfo;

.field private final customScalarAdapters:Lcom/apollographql/apollo3/api/CustomScalarAdapters;

.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final enableAutoPersistedQueries:Ljava/lang/Boolean;

.field private final executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

.field private final httpHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/interceptor/ApolloInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final networkInterceptor:Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;

.field private final networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

.field private final sendApqExtensions:Ljava/lang/Boolean;

.field private final sendDocument:Ljava/lang/Boolean;

.field private final subscriptionNetworkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/apollographql/apollo3/ApolloClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/ApolloClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/apollographql/apollo3/ApolloClient;->Companion:Lcom/apollographql/apollo3/ApolloClient$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/apollographql/apollo3/network/NetworkTransport;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/network/NetworkTransport;Ljava/util/List;Lcom/apollographql/apollo3/api/ExecutionContext;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/apollographql/apollo3/ApolloClient$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/network/NetworkTransport;",
            "Lcom/apollographql/apollo3/api/CustomScalarAdapters;",
            "Lcom/apollographql/apollo3/network/NetworkTransport;",
            "Ljava/util/List<",
            "+",
            "Lcom/apollographql/apollo3/interceptor/ApolloInterceptor;",
            ">;",
            "Lcom/apollographql/apollo3/api/ExecutionContext;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lcom/apollographql/apollo3/api/http/HttpMethod;",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/apollographql/apollo3/ApolloClient$Builder;",
            ")V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/apollographql/apollo3/ApolloClient;->networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    .line 53
    iput-object p2, p0, Lcom/apollographql/apollo3/ApolloClient;->customScalarAdapters:Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    .line 54
    iput-object p3, p0, Lcom/apollographql/apollo3/ApolloClient;->subscriptionNetworkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    .line 55
    iput-object p4, p0, Lcom/apollographql/apollo3/ApolloClient;->interceptors:Ljava/util/List;

    .line 56
    iput-object p5, p0, Lcom/apollographql/apollo3/ApolloClient;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    .line 57
    iput-object p6, p0, Lcom/apollographql/apollo3/ApolloClient;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    iput-object p7, p0, Lcom/apollographql/apollo3/ApolloClient;->httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

    .line 59
    iput-object p8, p0, Lcom/apollographql/apollo3/ApolloClient;->httpHeaders:Ljava/util/List;

    .line 60
    iput-object p9, p0, Lcom/apollographql/apollo3/ApolloClient;->sendApqExtensions:Ljava/lang/Boolean;

    .line 61
    iput-object p10, p0, Lcom/apollographql/apollo3/ApolloClient;->sendDocument:Ljava/lang/Boolean;

    .line 62
    iput-object p11, p0, Lcom/apollographql/apollo3/ApolloClient;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    .line 63
    iput-object p12, p0, Lcom/apollographql/apollo3/ApolloClient;->canBeBatched:Ljava/lang/Boolean;

    .line 64
    iput-object p13, p0, Lcom/apollographql/apollo3/ApolloClient;->builder:Lcom/apollographql/apollo3/ApolloClient$Builder;

    if-nez p6, :cond_0

    .line 69
    invoke-static {}, Lcom/apollographql/apollo3/internal/DispatchersKt;->getDefaultDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p6

    .line 70
    :cond_0
    new-instance p2, Lcom/apollographql/apollo3/ConcurrencyInfo;

    .line 72
    invoke-static {p6}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    .line 70
    invoke-direct {p2, p6, p4}, Lcom/apollographql/apollo3/ConcurrencyInfo;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p2, p0, Lcom/apollographql/apollo3/ApolloClient;->concurrencyInfo:Lcom/apollographql/apollo3/ConcurrencyInfo;

    .line 126
    new-instance p4, Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;

    .line 129
    invoke-virtual {p2}, Lcom/apollographql/apollo3/ConcurrencyInfo;->getDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    .line 126
    invoke-direct {p4, p1, p3, p2}, Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;-><init>(Lcom/apollographql/apollo3/network/NetworkTransport;Lcom/apollographql/apollo3/network/NetworkTransport;Lkotlinx/coroutines/CoroutineDispatcher;)V

    iput-object p4, p0, Lcom/apollographql/apollo3/ApolloClient;->networkInterceptor:Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/apollographql/apollo3/network/NetworkTransport;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/network/NetworkTransport;Ljava/util/List;Lcom/apollographql/apollo3/api/ExecutionContext;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/apollographql/apollo3/ApolloClient$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p13}, Lcom/apollographql/apollo3/ApolloClient;-><init>(Lcom/apollographql/apollo3/network/NetworkTransport;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/network/NetworkTransport;Ljava/util/List;Lcom/apollographql/apollo3/api/ExecutionContext;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/apollographql/apollo3/ApolloClient$Builder;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->concurrencyInfo:Lcom/apollographql/apollo3/ConcurrencyInfo;

    invoke-virtual {v0}, Lcom/apollographql/apollo3/ConcurrencyInfo;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 113
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    invoke-interface {v0}, Lcom/apollographql/apollo3/network/NetworkTransport;->dispose()V

    .line 114
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->subscriptionNetworkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    invoke-interface {v0}, Lcom/apollographql/apollo3/network/NetworkTransport;->dispose()V

    return-void
.end method

.method public final executeAsFlow(Lcom/apollographql/apollo3/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/ApolloRequest<",
            "TD;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;>;"
        }
    .end annotation

    const-string v0, "apolloRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->concurrencyInfo:Lcom/apollographql/apollo3/ConcurrencyInfo;

    iget-object v1, p0, Lcom/apollographql/apollo3/ApolloClient;->customScalarAdapters:Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/ConcurrencyInfo;->plus(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v0

    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloClient;->getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/apollographql/apollo3/api/ExecutionContext;->plus(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/apollographql/apollo3/api/ExecutionContext;->plus(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v0

    .line 144
    new-instance v1, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getOperation()Lcom/apollographql/apollo3/api/Operation;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;-><init>(Lcom/apollographql/apollo3/api/Operation;)V

    .line 145
    iget-object v2, p0, Lcom/apollographql/apollo3/ApolloClient;->concurrencyInfo:Lcom/apollographql/apollo3/ConcurrencyInfo;

    invoke-virtual {v1, v2}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->addExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v1

    .line 146
    iget-object v2, p0, Lcom/apollographql/apollo3/ApolloClient;->customScalarAdapters:Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    invoke-virtual {v1, v2}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->addExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v1

    .line 147
    invoke-virtual {v1, v0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->addExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 148
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->addExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 149
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloClient;->getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpMethod(Lcom/apollographql/apollo3/api/http/HttpMethod;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 150
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloClient;->getHttpHeaders()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpHeaders(Ljava/util/List;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 151
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloClient;->getSendApqExtensions()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendApqExtensions(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 152
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloClient;->getSendDocument()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendDocument(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 153
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloClient;->getEnableAutoPersistedQueries()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->enableAutoPersistedQueries(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 155
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 156
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpMethod(Lcom/apollographql/apollo3/api/http/HttpMethod;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    .line 158
    :cond_0
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getHttpHeaders()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 159
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getHttpHeaders()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpHeaders(Ljava/util/List;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    .line 161
    :cond_1
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getSendApqExtensions()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 162
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getSendApqExtensions()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendApqExtensions(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    .line 164
    :cond_2
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getSendDocument()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 165
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getSendDocument()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendDocument(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    .line 167
    :cond_3
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getEnableAutoPersistedQueries()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 168
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getEnableAutoPersistedQueries()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->enableAutoPersistedQueries(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    .line 170
    :cond_4
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getCanBeBatched()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 173
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getCanBeBatched()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "X-APOLLO-CAN-BE-BATCHED"

    invoke-virtual {v0, v1, p1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->addHttpHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    .line 176
    :cond_5
    invoke-virtual {v0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->build()Lcom/apollographql/apollo3/api/ApolloRequest;

    move-result-object p1

    .line 178
    new-instance v0, Lcom/apollographql/apollo3/interceptor/DefaultInterceptorChain;

    iget-object v1, p0, Lcom/apollographql/apollo3/ApolloClient;->interceptors:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lcom/apollographql/apollo3/ApolloClient;->networkInterceptor:Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/apollographql/apollo3/interceptor/DefaultInterceptorChain;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, p1}, Lcom/apollographql/apollo3/interceptor/DefaultInterceptorChain;->proceed(Lcom/apollographql/apollo3/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getEnableAutoPersistedQueries()Ljava/lang/Boolean;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    return-object v0
.end method

.method public getHttpHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->httpHeaders:Ljava/util/List;

    return-object v0
.end method

.method public getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

    return-object v0
.end method

.method public getSendApqExtensions()Ljava/lang/Boolean;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->sendApqExtensions:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getSendDocument()Ljava/lang/Boolean;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient;->sendDocument:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/apollographql/apollo3/api/Mutation<",
            "TD;>;)",
            "Lcom/apollographql/apollo3/ApolloCall<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "mutation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v0, Lcom/apollographql/apollo3/ApolloCall;

    invoke-direct {v0, p0, p1}, Lcom/apollographql/apollo3/ApolloCall;-><init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/apollographql/apollo3/api/Operation;)V

    return-object v0
.end method

.method public final query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/apollographql/apollo3/api/Query<",
            "TD;>;)",
            "Lcom/apollographql/apollo3/ApolloCall<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance v0, Lcom/apollographql/apollo3/ApolloCall;

    invoke-direct {v0, p0, p1}, Lcom/apollographql/apollo3/ApolloCall;-><init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/apollographql/apollo3/api/Operation;)V

    return-object v0
.end method

.method public final subscription(Lcom/apollographql/apollo3/api/Subscription;)Lcom/apollographql/apollo3/ApolloCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/apollographql/apollo3/api/Subscription<",
            "TD;>;)",
            "Lcom/apollographql/apollo3/ApolloCall<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "subscription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance v0, Lcom/apollographql/apollo3/ApolloCall;

    invoke-direct {v0, p0, p1}, Lcom/apollographql/apollo3/ApolloCall;-><init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/apollographql/apollo3/api/Operation;)V

    return-object v0
.end method
