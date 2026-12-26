.class public final Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;
.super Ljava/lang/Object;
.source "WebSocketNetworkTransport.kt"

# interfaces
.implements Lcom/apollographql/apollo3/network/NetworkTransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebSocketNetworkTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebSocketNetworkTransport.kt\ncom/apollographql/apollo3/network/ws/WebSocketNetworkTransport\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,420:1\n1849#2,2:421\n1741#2,3:423\n20#3:426\n22#3:430\n47#3:431\n49#3:435\n27#3:436\n29#3:440\n50#4:427\n55#4:429\n50#4:432\n55#4:434\n50#4:437\n55#4:439\n106#5:428\n106#5:433\n106#5:438\n*S KotlinDebug\n*F\n+ 1 WebSocketNetworkTransport.kt\ncom/apollographql/apollo3/network/ws/WebSocketNetworkTransport\n*L\n159#1:421,2\n191#1:423,3\n263#1:426\n263#1:430\n286#1:431\n286#1:435\n314#1:436\n314#1:440\n263#1:427\n263#1:429\n286#1:432\n286#1:434\n314#1:437\n314#1:439\n263#1:428\n286#1:433\n314#1:438\n*E\n"
.end annotation


# instance fields
.field private final backgroundDispatcher:Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final events:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/apollographql/apollo3/network/ws/internal/Event;",
            ">;"
        }
    .end annotation
.end field

.field private final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final idleTimeoutMillis:J

.field private final listener:Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$listener$1;

.field private final messages:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/apollographql/apollo3/network/ws/internal/Message;",
            ">;"
        }
    .end annotation
.end field

.field private final mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/apollographql/apollo3/network/ws/internal/Event;",
            ">;"
        }
    .end annotation
.end field

.field private final protocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

.field private final reopenWhen:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final serverUrl:Ljava/lang/String;

.field private final subscriptionCount:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo3/network/ws/WebSocketEngine;JLcom/apollographql/apollo3/network/ws/WsProtocol$Factory;Lkotlin/jvm/functions/Function3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;",
            "Lcom/apollographql/apollo3/network/ws/WebSocketEngine;",
            "J",
            "Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;",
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
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->serverUrl:Ljava/lang/String;

    .line 62
    iput-object p2, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->headers:Ljava/util/List;

    .line 63
    iput-object p3, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;

    .line 64
    iput-wide p4, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->idleTimeoutMillis:J

    .line 65
    iput-object p6, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->protocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

    .line 66
    iput-object p7, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->reopenWhen:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    .line 78
    invoke-static {p2, p3, p3, p1, p3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->messages:Lkotlinx/coroutines/channels/Channel;

    const/4 p1, 0x0

    .line 85
    sget-object p4, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 86
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->events:Lkotlinx/coroutines/flow/SharedFlow;

    .line 88
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->subscriptionCount:Lkotlinx/coroutines/flow/StateFlow;

    .line 90
    new-instance p1, Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;

    invoke-direct {p1}, Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->backgroundDispatcher:Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;

    .line 91
    invoke-virtual {p1}, Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;->getCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 94
    new-instance v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$1;

    invoke-direct {v3, p0, p3}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$1;-><init>(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 101
    new-instance p1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$listener$1;

    invoke-direct {p1, p0}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$listener$1;-><init>(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;)V

    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->listener:Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$listener$1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo3/network/ws/WebSocketEngine;JLcom/apollographql/apollo3/network/ws/WsProtocol$Factory;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo3/network/ws/WebSocketEngine;JLcom/apollographql/apollo3/network/ws/WsProtocol$Factory;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final synthetic access$getBackgroundDispatcher$p(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;)Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->backgroundDispatcher:Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getIdleTimeoutMillis$p(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;)J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->idleTimeoutMillis:J

    return-wide v0
.end method

.method public static final synthetic access$getMessages$p(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->messages:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$supervise(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->supervise(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$supervise$closeProtocol(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 59
    invoke-static {p0, p1, p2}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->supervise$closeProtocol(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method private final supervise(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;

    iget v2, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;-><init>(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 126
    iget v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v10, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    iget-object v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v12, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v12

    move-object v0, v15

    move-object/from16 v23, v3

    move-object v3, v1

    move-object v1, v14

    move-object/from16 v24, v4

    move-object/from16 v4, v23

    move-wide/from16 v25, v10

    move-object/from16 v10, v24

    move-object v11, v5

    move-object v5, v13

    move-wide/from16 v12, v25

    goto/16 :goto_10

    :pswitch_1
    iget-wide v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    iget-object v6, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/apollographql/apollo3/network/ws/internal/Message;

    iget-object v10, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v15, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v6, v9

    move-object v0, v13

    :goto_1
    move-object v13, v12

    move-object v12, v11

    move-wide/from16 v23, v4

    move-object v4, v10

    move-wide/from16 v10, v23

    move-object v5, v15

    goto/16 :goto_d

    :pswitch_2
    iget-wide v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    iget-object v6, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v0, v13

    move-object/from16 v23, v3

    move-object v3, v1

    move-object v1, v12

    move-wide v12, v4

    move-object v5, v11

    move-object v11, v14

    move-object/from16 v4, v23

    move-object/from16 v24, v10

    move-object v10, v6

    move-object/from16 v6, v24

    goto/16 :goto_10

    :pswitch_3
    iget-wide v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    iget-object v6, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/apollographql/apollo3/network/ws/internal/Message;

    iget-object v10, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v15, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object v6, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_f

    :pswitch_4
    iget-wide v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    iget-object v6, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/apollographql/apollo3/network/ws/internal/Message;

    iget-object v10, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v15, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-wide v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    iget-object v6, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-object v3, v1

    move-object v1, v12

    move-wide/from16 v24, v4

    move-object/from16 v4, v23

    move-object v5, v11

    move-object v11, v14

    move-wide/from16 v14, v24

    move-object/from16 v26, v10

    move-object v10, v6

    move-object/from16 v6, v26

    goto :goto_3

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 131
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 132
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 134
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v11, v2

    move-object v10, v6

    const-wide/16 v12, 0x0

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, p1

    .line 152
    :goto_2
    iget-object v14, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->messages:Lkotlinx/coroutines/channels/Channel;

    iput-object v11, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$6:Ljava/lang/Object;

    iput-wide v12, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    iput v8, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->label:I

    invoke-interface {v14, v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_2

    return-object v4

    :cond_2
    move-wide/from16 v23, v12

    move-object v13, v0

    move-object v0, v14

    move-wide/from16 v14, v23

    .line 126
    :goto_3
    check-cast v0, Lcom/apollographql/apollo3/network/ws/internal/Message;

    .line 153
    instance-of v12, v0, Lcom/apollographql/apollo3/network/ws/internal/Event;

    if-eqz v12, :cond_9

    .line 154
    instance-of v12, v0, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;

    if-eqz v12, :cond_8

    .line 155
    invoke-static {v6, v5, v1}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->supervise$closeProtocol(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 157
    iget-object v12, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->reopenWhen:Lkotlin/jvm/functions/Function3;

    if-eqz v12, :cond_5

    move-object/from16 v16, v0

    check-cast v16, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;

    invoke-virtual/range {v16 .. v16}, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v11, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$6:Ljava/lang/Object;

    iput-wide v14, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    const/4 v8, 0x2

    iput v8, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->label:I

    invoke-interface {v12, v7, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_3
    move-object v12, v5

    move-object/from16 v23, v6

    move-object v6, v0

    move-object v0, v7

    move-object/from16 v24, v13

    move-object v13, v1

    move-object v1, v3

    move-object v3, v4

    move-wide v4, v14

    move-object v15, v11

    move-object/from16 v14, v24

    move-object/from16 v11, v23

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    move-wide v8, v4

    if-ne v0, v7, :cond_4

    move-object v0, v6

    move-object v6, v11

    move-object v5, v12

    move-object v11, v15

    const/4 v7, 0x1

    goto :goto_5

    :cond_4
    move-object v0, v6

    move-object v6, v11

    move-object v5, v12

    move-object v11, v15

    const/4 v7, 0x0

    :goto_5
    move-object v4, v3

    move-object v3, v1

    move-object v1, v13

    goto :goto_6

    :cond_5
    move-wide v8, v14

    const/4 v7, 0x0

    move-object v14, v13

    :goto_6
    if-eqz v7, :cond_7

    const-wide/16 v12, 0x1

    add-long/2addr v12, v8

    .line 159
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 421
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/apollographql/apollo3/network/ws/internal/StartOperation;

    .line 162
    iget-object v8, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->messages:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v8, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    move-object v0, v14

    goto/16 :goto_11

    .line 167
    :cond_7
    iget-object v7, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v7, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    move-object v0, v14

    goto :goto_8

    .line 171
    :cond_8
    iget-object v7, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v7, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    move-object v0, v13

    :goto_8
    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    goto/16 :goto_2

    .line 174
    :cond_9
    instance-of v7, v0, Lcom/apollographql/apollo3/network/ws/internal/Command;

    if-eqz v7, :cond_18

    .line 175
    instance-of v7, v0, Lcom/apollographql/apollo3/network/ws/internal/Dispose;

    if-eqz v7, :cond_a

    .line 176
    invoke-static {v6, v5, v1}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->supervise$closeProtocol(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 181
    :cond_a
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_13

    .line 182
    instance-of v7, v0, Lcom/apollographql/apollo3/network/ws/internal/StopOperation;

    if-eqz v7, :cond_b

    .line 184
    check-cast v0, Lcom/apollographql/apollo3/network/ws/internal/StopOperation;

    invoke-virtual {v0}, Lcom/apollographql/apollo3/network/ws/internal/StopOperation;->getRequest()Lcom/apollographql/apollo3/api/ApolloRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apollographql/apollo3/api/ApolloRequest;->getRequestUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    .line 189
    :cond_b
    :try_start_2
    iget-object v7, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->webSocketEngine:Lcom/apollographql/apollo3/network/ws/WebSocketEngine;

    .line 190
    iget-object v8, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->serverUrl:Ljava/lang/String;

    .line 191
    iget-object v9, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->headers:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    .line 423
    instance-of v12, v9, Ljava/util/Collection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const-string v2, "Sec-WebSocket-Protocol"

    if-eqz v12, :cond_d

    :try_start_3
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    const/4 v9, 0x0

    goto :goto_9

    .line 424
    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/apollographql/apollo3/api/http/HttpHeader;

    .line 191
    invoke-virtual {v12}, Lcom/apollographql/apollo3/api/http/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v9, 0x1

    :goto_9
    if-eqz v9, :cond_f

    .line 192
    iget-object v2, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->headers:Ljava/util/List;

    move-object/from16 p1, v4

    goto :goto_a

    .line 194
    :cond_f
    iget-object v9, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->headers:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    new-instance v12, Lcom/apollographql/apollo3/api/http/HttpHeader;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 p1, v4

    :try_start_4
    iget-object v4, v11, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->protocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

    invoke-interface {v4}, Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v2, v4}, Lcom/apollographql/apollo3/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 189
    :goto_a
    iput-object v11, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$6:Ljava/lang/Object;

    iput-wide v14, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    const/4 v4, 0x3

    iput v4, v3, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->label:I

    invoke-interface {v7, v8, v2, v3}, Lcom/apollographql/apollo3/network/ws/WebSocketEngine;->open(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v4, p1

    if-ne v2, v4, :cond_10

    return-object v4

    :cond_10
    move-object v12, v5

    move-object/from16 v23, v6

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v24, v13

    move-object v13, v1

    move-object v1, v3

    move-object v3, v4

    move-wide v4, v14

    move-object v15, v11

    move-object/from16 v14, v24

    move-object/from16 v11, v23

    :goto_b
    :try_start_5
    check-cast v0, Lcom/apollographql/apollo3/network/ws/WebSocketConnection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 203
    iget-object v2, v15, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->protocolFactory:Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;

    .line 205
    iget-object v7, v15, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->listener:Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$listener$1;

    .line 203
    invoke-interface {v2, v0, v7, v14}, Lcom/apollographql/apollo3/network/ws/WsProtocol$Factory;->create(Lcom/apollographql/apollo3/network/ws/WebSocketConnection;Lcom/apollographql/apollo3/network/ws/WsProtocol$Listener;Lkotlinx/coroutines/CoroutineScope;)Lcom/apollographql/apollo3/network/ws/WsProtocol;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 209
    :try_start_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$6:Ljava/lang/Object;

    iput-wide v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    const/4 v2, 0x5

    iput v2, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->label:I

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->connectionInit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_11
    :goto_c
    const/16 v18, 0x0

    .line 223
    sget-object v19, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$3;

    const/4 v2, 0x0

    invoke-direct {v0, v11, v2}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v17, v14

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v1

    move-object v9, v3

    move-wide/from16 v17, v4

    move-object v0, v6

    move-object v7, v13

    move-object v13, v14

    goto/16 :goto_12

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v0, v13

    const/4 v6, 0x0

    goto/16 :goto_1

    .line 212
    :goto_d
    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 213
    iget-object v7, v5, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->messages:Lkotlinx/coroutines/channels/Channel;

    new-instance v8, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;

    invoke-direct {v8, v2}, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;-><init>(Ljava/lang/Throwable;)V

    iput-object v5, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$6:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    const/4 v2, 0x6

    iput v2, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->label:I

    invoke-interface {v7, v8, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_12

    return-object v3

    :cond_12
    move-object v6, v12

    move-object/from16 v23, v1

    move-object v1, v0

    move-object v0, v14

    move-object/from16 v24, v3

    move-object/from16 v3, v23

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    move-wide/from16 v26, v10

    move-object/from16 v10, v25

    move-object v11, v5

    move-object v5, v13

    move-wide/from16 v12, v26

    goto :goto_10

    :catch_3
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_e

    :catch_4
    move-exception v0

    :goto_e
    move-object v12, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v23, v11

    move-object v11, v5

    move-wide v4, v14

    move-object/from16 v14, v23

    move-object/from16 v24, v10

    move-object v10, v6

    move-object/from16 v6, v24

    .line 199
    :goto_f
    iget-object v2, v14, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->messages:Lkotlinx/coroutines/channels/Channel;

    new-instance v7, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;

    invoke-direct {v7, v0}, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;-><init>(Ljava/lang/Throwable;)V

    iput-object v14, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->L$6:Ljava/lang/Object;

    iput-wide v4, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->J$0:J

    const/4 v0, 0x4

    iput v0, v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$1;->label:I

    invoke-interface {v2, v7, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :goto_10
    move-object/from16 v2, p0

    :goto_11
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v7, v1

    move-object v8, v3

    move-object v9, v4

    move-object v12, v5

    move-wide/from16 v17, v14

    move-object v15, v11

    move-object v11, v6

    .line 228
    :goto_12
    move-object v1, v0

    check-cast v1, Lcom/apollographql/apollo3/network/ws/internal/Command;

    .line 229
    instance-of v2, v1, Lcom/apollographql/apollo3/network/ws/internal/StartOperation;

    if-eqz v2, :cond_14

    .line 230
    move-object v1, v0

    check-cast v1, Lcom/apollographql/apollo3/network/ws/internal/StartOperation;

    invoke-virtual {v1}, Lcom/apollographql/apollo3/network/ws/internal/StartOperation;->getRequest()Lcom/apollographql/apollo3/api/ApolloRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apollographql/apollo3/api/ApolloRequest;->getRequestUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/apollographql/apollo3/network/ws/WsProtocol;

    invoke-virtual {v1}, Lcom/apollographql/apollo3/network/ws/internal/StartOperation;->getRequest()Lcom/apollographql/apollo3/api/ApolloRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->startOperation(Lcom/apollographql/apollo3/api/ApolloRequest;)V

    goto :goto_13

    .line 233
    :cond_14
    instance-of v1, v1, Lcom/apollographql/apollo3/network/ws/internal/StopOperation;

    if-eqz v1, :cond_15

    .line 234
    check-cast v0, Lcom/apollographql/apollo3/network/ws/internal/StopOperation;

    invoke-virtual {v0}, Lcom/apollographql/apollo3/network/ws/internal/StopOperation;->getRequest()Lcom/apollographql/apollo3/api/ApolloRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getRequestUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/apollographql/apollo3/network/ws/WsProtocol;

    invoke-virtual {v0}, Lcom/apollographql/apollo3/network/ws/internal/StopOperation;->getRequest()Lcom/apollographql/apollo3/api/ApolloRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->stopOperation(Lcom/apollographql/apollo3/api/ApolloRequest;)V

    .line 242
    :cond_15
    :goto_13
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    const/4 v14, 0x0

    .line 243
    new-instance v19, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$4;

    const/4 v6, 0x0

    move-object/from16 v1, v19

    move-object v2, v15

    move-object v3, v11

    move-object v4, v12

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$supervise$4;-><init>(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v1, v13

    move-object v2, v0

    move-object v3, v14

    move-object/from16 v4, v19

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_14

    .line 248
    :cond_16
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 249
    :cond_17
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_14
    move-object v3, v8

    move-object v4, v9

    move-object v6, v11

    move-object v5, v12

    move-object v0, v13

    move-object v11, v15

    move-wide/from16 v12, v17

    move-object v9, v1

    move v8, v2

    move-object v1, v7

    goto :goto_16

    :cond_18
    :goto_15
    const/4 v2, 0x1

    const/4 v7, 0x0

    move v8, v2

    move-object v9, v7

    move-object v0, v13

    move-wide v12, v14

    :goto_16
    move-object/from16 v2, p0

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final supervise$closeProtocol(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/apollographql/apollo3/network/ws/WsProtocol;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;)V"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/apollographql/apollo3/network/ws/WsProtocol;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/apollographql/apollo3/network/ws/WsProtocol;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 146
    :cond_1
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_2

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 148
    :cond_2
    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 322
    iget-object v0, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->messages:Lkotlinx/coroutines/channels/Channel;

    sget-object v1, Lcom/apollographql/apollo3/network/ws/internal/Dispose;->INSTANCE:Lcom/apollographql/apollo3/network/ws/internal/Dispose;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public execute(Lcom/apollographql/apollo3/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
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

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    new-instance v0, Lcom/apollographql/apollo3/internal/DeferredJsonMerger;

    invoke-direct {v0}, Lcom/apollographql/apollo3/internal/DeferredJsonMerger;-><init>()V

    .line 261
    iget-object v1, p0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;->events:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$1;-><init>(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;Lcom/apollographql/apollo3/api/ApolloRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onSubscription(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    .line 428
    new-instance v2, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$$inlined$filter$1;

    invoke-direct {v2, v1, p1}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/apollographql/apollo3/api/ApolloRequest;)V

    .line 265
    new-instance v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$3;

    invoke-direct {v1, p1, v3}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$3;-><init>(Lcom/apollographql/apollo3/api/ApolloRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/apollographql/apollo3/internal/FlowsKt;->transformWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 433
    new-instance v2, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$$inlined$map$1;

    invoke-direct {v2, v1, p1, v0}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/apollographql/apollo3/api/ApolloRequest;Lcom/apollographql/apollo3/internal/DeferredJsonMerger;)V

    .line 438
    new-instance v1, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$$inlined$filterNot$1;

    invoke-direct {v1, v2, v0}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$$inlined$filterNot$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/apollographql/apollo3/internal/DeferredJsonMerger;)V

    .line 316
    new-instance v0, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$6;

    invoke-direct {v0, p0, p1, v3}, Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport$execute$6;-><init>(Lcom/apollographql/apollo3/network/ws/WebSocketNetworkTransport;Lcom/apollographql/apollo3/api/ApolloRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
