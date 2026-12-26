.class public final Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;
.super Ljava/lang/Object;
.source "WebSocketNetworkTransport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private idleTimeoutMillis:Ljava/lang/Long;

.field private protocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

.field private reopenWhen:Lkotlin/jvm/functions/Function3;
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

.field private serverUrl:Ljava/lang/String;

.field private webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 339
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->headers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build()Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;
    .locals 18

    move-object/from16 v0, p0

    .line 400
    new-instance v10, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;

    .line 401
    iget-object v2, v0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->serverUrl:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 402
    iget-object v3, v0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->headers:Ljava/util/List;

    .line 403
    iget-object v1, v0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;

    if-nez v1, :cond_0

    new-instance v1, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine;

    invoke-direct {v1}, Lcom/apollographql/apollo3/network/ws/DefaultWebSocketEngine;-><init>()V

    :cond_0
    move-object v4, v1

    .line 404
    iget-object v1, v0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->idleTimeoutMillis:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/32 v5, 0xea60

    .line 405
    :goto_0
    iget-object v1, v0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->protocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

    if-nez v1, :cond_2

    new-instance v1, Lcom/apollographql/apollo3/network/ws/SubscriptionWsProtocol$Factory;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/apollographql/apollo3/network/ws/SubscriptionWsProtocol$Factory;-><init>(JLkotlin/jvm/functions/Function1;Lcom/apollographql/apollo3/network/ws/WsFrameType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object v7, v1

    .line 406
    iget-object v8, v0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->reopenWhen:Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    move-object v1, v10

    .line 400
    invoke-direct/range {v1 .. v9}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo3/network/ws/WebSocketEngine;JLcom/apollographql/apollo3/network/ws/WsProtocol$Factory;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    .line 401
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No serverUrl specified"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final idleTimeoutMillis(J)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;
    .locals 0

    .line 368
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->idleTimeoutMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final protocol(Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;
    .locals 1

    const-string v0, "protocolFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->protocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

    return-object p0
.end method

.method public final reopenWhen(Lkotlin/jvm/functions/Function3;)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;)",
            "Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;"
        }
    .end annotation

    .line 385
    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->reopenWhen:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final serverUrl(Ljava/lang/String;)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;
    .locals 1

    const-string v0, "serverUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->serverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final webSocketEngine(Lcom/apollographql/apollo3/network/ws/WebSocketEngine;)Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;
    .locals 1

    const-string v0, "webSocketEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;->webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;

    return-object p0
.end method
