.class public final Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine;
.super Ljava/lang/Object;
.source "OkHttpWebSocketEngine.kt"

# interfaces
.implements Lcom/apollographql/apollo3/network/ws/WebSocketEngine;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpWebSocketEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpWebSocketEngine.kt\ncom/apollographql/apollo3/network/ws/DefaultWebSocketEngine\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,123:1\n125#2:124\n152#2,3:125\n*S KotlinDebug\n*F\n+ 1 OkHttpWebSocketEngine.kt\ncom/apollographql/apollo3/network/ws/DefaultWebSocketEngine\n*L\n121#1:124\n121#1:125,3\n*E\n"
.end annotation


# instance fields
.field private final webSocketFactory:Lokhttp3/WebSocket$Factory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 22
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine;-><init>(Lokhttp3/WebSocket$Factory;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/WebSocket$Factory;)V
    .locals 1

    const-string v0, "webSocketFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine;->webSocketFactory:Lokhttp3/WebSocket$Factory;

    return-void
.end method


# virtual methods
.method public open(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/apollographql/apollo3/network/ws/WebSocketConnection;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;

    iget v1, v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;

    invoke-direct {v0, p0, p3}, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;-><init>(Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 26
    iget v2, v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lokhttp3/WebSocket;

    iget-object p2, v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/apollographql/apollo3/internal/ChannelWrapper;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    new-instance p3, Lcom/apollographql/apollo3/internal/ChannelWrapper;

    const v2, 0x7fffffff

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v4, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v2

    invoke-direct {p3, v2}, Lcom/apollographql/apollo3/internal/ChannelWrapper;-><init>(Lkotlinx/coroutines/channels/Channel;)V

    .line 31
    invoke-static {v5, v3, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    .line 34
    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 35
    invoke-virtual {v4, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 36
    invoke-static {p2}, Lcom/apollographql/apollo3/network/OkHttpExtensionsKt;->toOkHttpHeaders(Ljava/util/List;)Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine;->webSocketFactory:Lokhttp3/WebSocket$Factory;

    new-instance v4, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$webSocket$1;

    invoke-direct {v4, v2, p3}, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$webSocket$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/apollographql/apollo3/internal/ChannelWrapper;)V

    invoke-interface {p2, p1, v4}, Lokhttp3/WebSocket$Factory;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object p1

    .line 74
    iput-object p3, v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$1;->label:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p3

    .line 76
    :goto_1
    new-instance p3, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$2;

    invoke-direct {p3, p1}, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$2;-><init>(Lokhttp3/WebSocket;)V

    invoke-virtual {p2, p3}, Lcom/apollographql/apollo3/internal/ChannelWrapper;->setInvokeOnClose(Lkotlin/jvm/functions/Function1;)V

    .line 84
    new-instance p3, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$3;

    invoke-direct {p3, p2, p1}, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine$open$3;-><init>(Lcom/apollographql/apollo3/internal/ChannelWrapper;Lokhttp3/WebSocket;)V

    return-object p3
.end method
