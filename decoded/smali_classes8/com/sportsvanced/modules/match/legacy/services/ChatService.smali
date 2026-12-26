.class public Lcom/sportsvanced/modules/match/legacy/services/ChatService;
.super Lokhttp3/WebSocketListener;
.source "ChatService.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;,
        Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;
    }
.end annotation


# instance fields
.field private final gson:Lcom/google/gson/Gson;

.field private final handler:Landroid/os/Handler;

.field private final httpClient:Lokhttp3/OkHttpClient;

.field private listener:Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;

.field private final lock:Ljava/lang/Object;

.field private final packets:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;",
            ">;"
        }
    .end annotation
.end field

.field private thread:Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;

.field private volatile webSocket:Lokhttp3/WebSocket;


# direct methods
.method static bridge synthetic -$$Nest$fgetpackets(Lcom/sportsvanced/modules/match/legacy/services/ChatService;)Ljava/util/LinkedList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    return-object p0
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 56
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 46
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    .line 49
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->lock:Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->httpClient:Lokhttp3/OkHttpClient;

    .line 58
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->gson:Lcom/google/gson/Gson;

    .line 59
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->handler:Landroid/os/Handler;

    return-void
.end method

.method private connect()V
    .locals 2

    .line 171
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "wss://wss.sports.ru/socket"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->httpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0, p0}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->webSocket:Lokhttp3/WebSocket;

    return-void
.end method

.method private static removeAllWithChannel(Ljava/util/LinkedList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 182
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 184
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;

    .line 186
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 187
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method acquire()Lokhttp3/WebSocket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->webSocket:Lokhttp3/WebSocket;

    if-nez v0, :cond_0

    .line 161
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 162
    :try_start_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->connect()V

    .line 164
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->lock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 165
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 167
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->webSocket:Lokhttp3/WebSocket;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 95
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->listener:Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;

    if-eqz v0, :cond_1

    .line 110
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;->onMessage(Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;)V

    :cond_1
    return v1

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->listener:Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;

    if-eqz v0, :cond_3

    .line 104
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;->onSubscribed(Ljava/lang/String;)V

    :cond_3
    return v1

    .line 99
    :cond_4
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(I)V

    return v1
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->webSocket:Lokhttp3/WebSocket;

    .line 131
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->lock:Ljava/lang/Object;

    monitor-enter p1

    .line 132
    :try_start_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->lock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 133
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 138
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->gson:Lcom/google/gson/Gson;

    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;

    .line 139
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;->getEvent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "chat_message"

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 144
    :try_start_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->gson:Lcom/google/gson/Gson;

    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket;

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->handler:Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket;->getMessage()Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Can not parse chat message: %s"

    .line 149
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v0, p2}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p2, "subscription_succeeded"

    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 154
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;->getChannel()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 155
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 0
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 120
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->webSocket:Lokhttp3/WebSocket;

    .line 122
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->lock:Ljava/lang/Object;

    monitor-enter p1

    .line 123
    :try_start_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->lock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 124
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method send(Lokhttp3/WebSocket;Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;)V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p2

    .line 177
    invoke-interface {p1, p2}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    return-void
.end method

.method public subscribe(Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 64
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->listener:Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;

    .line 66
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    monitor-enter p2

    .line 68
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->removeAllWithChannel(Ljava/util/LinkedList;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;

    const-string v2, "subscribe"

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 72
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->thread:Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1

    .line 75
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;-><init>(Lcom/sportsvanced/modules/match/legacy/services/ChatService;Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread-IA;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->thread:Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public unsubscribe(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    monitor-enter v0

    .line 85
    :try_start_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->removeAllWithChannel(Ljava/util/LinkedList;Ljava/lang/String;)V

    .line 87
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;

    const-string v3, "unsubscribe"

    invoke-direct {v2, v3, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->packets:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 89
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
