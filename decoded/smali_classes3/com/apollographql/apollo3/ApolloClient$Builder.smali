.class public final Lcom/apollographql/apollo3/ApolloClient$Builder;
.super Ljava/lang/Object;
.source "ApolloClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/ApolloClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApolloClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApolloClient.kt\ncom/apollographql/apollo3/ApolloClient$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,635:1\n1#2:636\n*E\n"
.end annotation


# instance fields
.field private final _interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/interceptor/ApolloInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private _networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

.field private canBeBatched:Ljava/lang/Boolean;

.field private final customScalarAdaptersBuilder:Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;

.field private dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private enableAutoPersistedQueries:Ljava/lang/Boolean;

.field private executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

.field private httpEngine:Lcom/apollographql/apollo3/network/http/HttpEngine;

.field private httpExposeErrorBody:Ljava/lang/Boolean;

.field private httpHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final httpInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/network/http/HttpInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

.field private httpServerUrl:Ljava/lang/String;

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/interceptor/ApolloInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private sendApqExtensions:Ljava/lang/Boolean;

.field private sendDocument:Ljava/lang/Boolean;

.field private subscriptionNetworkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

.field private webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;

.field private webSocketIdleTimeoutMillis:Ljava/lang/Long;

.field private webSocketReopenWhen:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private webSocketServerUrl:Ljava/lang/String;

.field private wsProtocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    new-instance v0, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;

    invoke-direct {v0}, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->customScalarAdaptersBuilder:Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->_interceptors:Ljava/util/List;

    .line 189
    iput-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->interceptors:Ljava/util/List;

    .line 190
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpInterceptors:Ljava/util/List;

    .line 192
    sget-object v0, Lcom/apollographql/apollo3/api/ExecutionContext;->Empty:Lcom/apollographql/apollo3/api/ExecutionContext;

    iput-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    .line 203
    invoke-static {}, Lcom/apollographql/apollo3/internal/DispatchersKt;->failOnNativeIfLegacyMemoryManager()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/apollographql/apollo3/ApolloClient;
    .locals 17

    move-object/from16 v15, p0

    .line 498
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->_networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 499
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpServerUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    .line 502
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpEngine:Lcom/apollographql/apollo3/network/http/HttpEngine;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    .line 505
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpInterceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 508
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_3

    .line 511
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->_networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    .line 508
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'httpExposeErrorBody\' has no effect if \'networkTransport\' is set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 505
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'addHttpInterceptor\' has no effect if \'networkTransport\' is set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 502
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'httpEngine\' has no effect if \'networkTransport\' is set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 499
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'httpServerUrl\' has no effect if \'networkTransport\' is set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 513
    :cond_7
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpServerUrl:Ljava/lang/String;

    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    if-eqz v0, :cond_1c

    .line 516
    new-instance v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;

    invoke-direct {v0}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;-><init>()V

    .line 517
    iget-object v3, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpServerUrl:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->serverUrl(Ljava/lang/String;)Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;

    move-result-object v0

    .line 519
    iget-object v3, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpEngine:Lcom/apollographql/apollo3/network/http/HttpEngine;

    if-eqz v3, :cond_9

    .line 520
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->httpEngine(Lcom/apollographql/apollo3/network/http/HttpEngine;)Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;

    .line 522
    :cond_9
    iget-object v3, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    .line 523
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->exposeErrorBody(Z)Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;

    .line 526
    :cond_a
    iget-object v3, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpInterceptors:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->interceptors(Ljava/util/List;)Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;

    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;->build()Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;

    move-result-object v0

    :goto_4
    move-object v3, v0

    .line 530
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->subscriptionNetworkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    if-eqz v0, :cond_15

    .line 531
    iget-object v4, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketServerUrl:Ljava/lang/String;

    if-nez v4, :cond_b

    move v4, v1

    goto :goto_5

    :cond_b
    move v4, v2

    :goto_5
    if-eqz v4, :cond_14

    .line 534
    iget-object v4, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;

    if-nez v4, :cond_c

    move v4, v1

    goto :goto_6

    :cond_c
    move v4, v2

    :goto_6
    if-eqz v4, :cond_13

    .line 537
    iget-object v4, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketIdleTimeoutMillis:Ljava/lang/Long;

    if-nez v4, :cond_d

    move v4, v1

    goto :goto_7

    :cond_d
    move v4, v2

    :goto_7
    if-eqz v4, :cond_12

    .line 540
    iget-object v4, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->wsProtocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

    if-nez v4, :cond_e

    move v4, v1

    goto :goto_8

    :cond_e
    move v4, v2

    :goto_8
    if-eqz v4, :cond_11

    .line 543
    iget-object v4, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketReopenWhen:Lkotlin/jvm/functions/Function3;

    if-nez v4, :cond_f

    goto :goto_9

    :cond_f
    move v1, v2

    :goto_9
    if-eqz v1, :cond_10

    .line 546
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 543
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'webSocketReopenWhen\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 540
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'wsProtocolFactory\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 537
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'webSocketIdleTimeoutMillis\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 534
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'webSocketEngine\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 531
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'webSocketServerUrl\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 548
    :cond_15
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketServerUrl:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpServerUrl:Ljava/lang/String;

    :cond_16
    if-nez v0, :cond_17

    move-object v4, v3

    goto :goto_b

    .line 554
    :cond_17
    new-instance v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;

    invoke-direct {v1}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;-><init>()V

    .line 555
    invoke-virtual {v1, v0}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->serverUrl(Ljava/lang/String;)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;

    move-result-object v0

    .line 557
    iget-object v1, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;

    if-eqz v1, :cond_18

    .line 558
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->webSocketEngine(Lcom/apollographql/apollo3/network/ws/WebSocketEngine;)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;

    .line 560
    :cond_18
    iget-object v1, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketIdleTimeoutMillis:Ljava/lang/Long;

    if-eqz v1, :cond_19

    .line 561
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->idleTimeoutMillis(J)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;

    .line 563
    :cond_19
    iget-object v1, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->wsProtocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

    if-eqz v1, :cond_1a

    .line 564
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->protocol(Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;

    .line 566
    :cond_1a
    iget-object v1, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketReopenWhen:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1b

    .line 567
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->reopenWhen(Lkotlin/jvm/functions/Function3;)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;

    .line 570
    :cond_1b
    invoke-virtual {v0}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->build()Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;

    move-result-object v0

    :goto_a
    move-object v4, v0

    .line 578
    :goto_b
    iget-object v0, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->customScalarAdaptersBuilder:Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;

    invoke-virtual {v0}, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;->build()Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    move-result-object v2

    .line 579
    iget-object v5, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->_interceptors:Ljava/util/List;

    .line 580
    iget-object v6, v15, Lcom/apollographql/apollo3/ApolloClient$Builder;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 581
    invoke-virtual/range {p0 .. p0}, Lcom/apollographql/apollo3/ApolloClient$Builder;->getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v7

    .line 582
    invoke-virtual/range {p0 .. p0}, Lcom/apollographql/apollo3/ApolloClient$Builder;->getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;

    move-result-object v8

    .line 583
    invoke-virtual/range {p0 .. p0}, Lcom/apollographql/apollo3/ApolloClient$Builder;->getHttpHeaders()Ljava/util/List;

    move-result-object v9

    .line 584
    invoke-virtual/range {p0 .. p0}, Lcom/apollographql/apollo3/ApolloClient$Builder;->getSendApqExtensions()Ljava/lang/Boolean;

    move-result-object v10

    .line 585
    invoke-virtual/range {p0 .. p0}, Lcom/apollographql/apollo3/ApolloClient$Builder;->getSendDocument()Ljava/lang/Boolean;

    move-result-object v11

    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/apollographql/apollo3/ApolloClient$Builder;->getEnableAutoPersistedQueries()Ljava/lang/Boolean;

    move-result-object v12

    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/apollographql/apollo3/ApolloClient$Builder;->getCanBeBatched()Ljava/lang/Boolean;

    move-result-object v13

    .line 575
    new-instance v16, Lcom/apollographql/apollo3/ApolloClient;

    const/4 v14, 0x0

    move-object/from16 v0, v16

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, p0

    invoke-direct/range {v0 .. v14}, Lcom/apollographql/apollo3/ApolloClient;-><init>(Lcom/apollographql/apollo3/network/NetworkTransport;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/network/NetworkTransport;Ljava/util/List;Lcom/apollographql/apollo3/api/ExecutionContext;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/apollographql/apollo3/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/apollographql/apollo3/ApolloClient$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    .line 513
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Apollo: \'serverUrl\' is required"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getCanBeBatched()Ljava/lang/Boolean;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->canBeBatched:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableAutoPersistedQueries()Ljava/lang/Boolean;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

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

    .line 212
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpHeaders:Ljava/util/List;

    return-object v0
.end method

.method public getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

    return-object v0
.end method

.method public getSendApqExtensions()Ljava/lang/Boolean;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->sendApqExtensions:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getSendDocument()Ljava/lang/Boolean;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->sendDocument:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final httpEngine(Lcom/apollographql/apollo3/network/http/HttpEngine;)Lcom/apollographql/apollo3/ApolloClient$Builder;
    .locals 1

    const-string v0, "httpEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iput-object p1, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpEngine:Lcom/apollographql/apollo3/network/http/HttpEngine;

    return-object p0
.end method

.method public final serverUrl(Ljava/lang/String;)Lcom/apollographql/apollo3/ApolloClient$Builder;
    .locals 1

    const-string v0, "serverUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    iput-object p1, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->httpServerUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final webSocketEngine(Lcom/apollographql/apollo3/network/ws/WebSocketEngine;)Lcom/apollographql/apollo3/ApolloClient$Builder;
    .locals 1

    const-string v0, "webSocketEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    iput-object p1, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;

    return-object p0
.end method

.method public final webSocketServerUrl(Ljava/lang/String;)Lcom/apollographql/apollo3/ApolloClient$Builder;
    .locals 1

    const-string v0, "webSocketServerUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    iput-object p1, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->webSocketServerUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final wsProtocol(Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;)Lcom/apollographql/apollo3/ApolloClient$Builder;
    .locals 1

    const-string v0, "wsProtocolFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    iput-object p1, p0, Lcom/apollographql/apollo3/ApolloClient$Builder;->wsProtocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

    return-object p0
.end method
