.class public abstract Lcom/apollographql/apollo3/network/ws/WsProtocol;
.super Ljava/lang/Object;
.source "WsProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/network/ws/WsProtocol$Listener;,
        Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;,
        Lcom/apollographql/apollo3/network/ws/WsProtocol$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWsProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WsProtocol.kt\ncom/apollographql/apollo3/network/ws/WsProtocol\n+ 2 JsonWriters.kt\ncom/apollographql/apollo3/api/json/-JsonWriters\n*L\n1#1,184:1\n78#2,8:185\n67#2,8:193\n*S KotlinDebug\n*F\n+ 1 WsProtocol.kt\ncom/apollographql/apollo3/network/ws/WsProtocol\n*L\n85#1:185,8\n89#1:193,8\n*E\n"
.end annotation


# instance fields
.field private final listener:Lcom/apollographql/apollo3/network/ws/WsProtocol$Listener;

.field private final webSocketConnection:Lcom/apollographql/apollo3/network/ws/WebSocketConnection;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/network/ws/WebSocketConnection;Lcom/apollographql/apollo3/network/ws/WsProtocol$Listener;)V
    .locals 1

    const-string v0, "webSocketConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WsProtocol;->webSocketConnection:Lcom/apollographql/apollo3/network/ws/WebSocketConnection;

    .line 29
    iput-object p2, p0, Lcom/apollographql/apollo3/network/ws/WsProtocol;->listener:Lcom/apollographql/apollo3/network/ws/WsProtocol$Listener;

    return-void
.end method

.method static synthetic run$suspendImpl(Lcom/apollographql/apollo3/network/ws/WsProtocol;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/network/ws/WsProtocol;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;

    iget v1, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;

    invoke-direct {v0, p0, p1}, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;-><init>(Lcom/apollographql/apollo3/network/ws/WsProtocol;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 141
    iget v2, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/apollographql/apollo3/network/ws/WsProtocol;

    iget-object v2, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/apollographql/apollo3/network/ws/WsProtocol;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    :goto_1
    :try_start_1
    iput-object p0, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$run$1;->label:I

    invoke-virtual {p0, v0}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->receiveMessageMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->handleServerMessage(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p0, v2

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    .line 149
    :goto_3
    iget-object p1, v2, Lcom/apollographql/apollo3/network/ws/WsProtocol;->listener:Lcom/apollographql/apollo3/network/ws/WsProtocol$Listener;

    invoke-interface {p1, p0}, Lcom/apollographql/apollo3/network/ws/WsProtocol$Listener;->networkError(Ljava/lang/Throwable;)V

    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 147
    :goto_4
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/apollographql/apollo3/network/ws/WsProtocol;->webSocketConnection:Lcom/apollographql/apollo3/network/ws/WebSocketConnection;

    invoke-interface {v0}, Lcom/apollographql/apollo3/network/ws/WebSocketConnection;->close()V

    return-void
.end method

.method public abstract connectionInit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method protected final getListener()Lcom/apollographql/apollo3/network/ws/WsProtocol$Listener;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/apollographql/apollo3/network/ws/WsProtocol;->listener:Lcom/apollographql/apollo3/network/ws/WsProtocol$Listener;

    return-object v0
.end method

.method public abstract handleServerMessage(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method protected final receiveMessageMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;

    iget v1, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;

    invoke-direct {v0, p0, p1}, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;-><init>(Lcom/apollographql/apollo3/network/ws/WsProtocol;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 129
    iget v2, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/apollographql/apollo3/network/ws/WsProtocol;

    iget-object v4, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/apollographql/apollo3/network/ws/WsProtocol;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p0

    .line 131
    :goto_1
    iget-object p1, v2, Lcom/apollographql/apollo3/network/ws/WsProtocol;->webSocketConnection:Lcom/apollographql/apollo3/network/ws/WebSocketConnection;

    iput-object v2, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$receiveMessageMap$1;->label:I

    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/network/ws/WebSocketConnection;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v2

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->toMessageMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    move-object v2, v4

    goto :goto_1
.end method

.method public run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 0
    invoke-static {p0, p1}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->run$suspendImpl(Lcom/apollographql/apollo3/network/ws/WsProtocol;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final sendMessageMap(Ljava/util/Map;Lcom/apollographql/apollo3/network/ws/WsFrameType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo3/network/ws/WsFrameType;",
            ")V"
        }
    .end annotation

    const-string v0, "messageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lcom/apollographql/apollo3/network/ws/WsProtocol$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->sendMessageMapBinary(Ljava/util/Map;)V

    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->sendMessageMapText(Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method protected final sendMessageMapBinary(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lcom/apollographql/apollo3/network/ws/WsProtocol;->webSocketConnection:Lcom/apollographql/apollo3/network/ws/WebSocketConnection;

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->toByteString(Ljava/util/Map;)Lokio/ByteString;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/network/ws/WebSocketConnection;->send(Lokio/ByteString;)V

    return-void
.end method

.method protected final sendMessageMapText(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/apollographql/apollo3/network/ws/WsProtocol;->webSocketConnection:Lcom/apollographql/apollo3/network/ws/WebSocketConnection;

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->toUtf8(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/network/ws/WebSocketConnection;->send(Ljava/lang/String;)V

    return-void
.end method

.method public abstract startOperation(Lcom/apollographql/apollo3/api/ApolloRequest;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/ApolloRequest<",
            "TD;>;)V"
        }
    .end annotation
.end method

.method public abstract stopOperation(Lcom/apollographql/apollo3/api/ApolloRequest;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/ApolloRequest<",
            "TD;>;)V"
        }
    .end annotation
.end method

.method protected final toByteString(Ljava/util/Map;)Lokio/ByteString;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lokio/ByteString;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 84
    new-instance v1, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;-><init>(Lokio/BufferedSink;Ljava/lang/String;)V

    .line 86
    invoke-static {v1, p1}, Lcom/apollographql/apollo3/api/json/-JsonWriters;->writeAny(Lcom/apollographql/apollo3/api/json/JsonWriter;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p1

    return-object p1
.end method

.method protected final toMessageMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 100
    :try_start_0
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->AnyAdapter:Lcom/apollographql/apollo3/api/Adapter;

    .line 101
    new-instance v2, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;

    new-instance v3, Lokio/Buffer;

    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    invoke-virtual {v3, p1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;-><init>(Lokio/BufferedSource;)V

    .line 102
    sget-object p1, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->Empty:Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    .line 100
    invoke-interface {v1, v2, p1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method protected final toUtf8(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 73
    new-instance v1, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;-><init>(Lokio/BufferedSink;Ljava/lang/String;)V

    .line 90
    invoke-static {v1, p1}, Lcom/apollographql/apollo3/api/json/-JsonWriters;->writeAny(Lcom/apollographql/apollo3/api/json/JsonWriter;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
