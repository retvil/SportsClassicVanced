.class Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;
.super Ljava/lang/Thread;
.source "ChatService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/services/ChatService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WorkerThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/services/ChatService;


# direct methods
.method private constructor <init>(Lcom/sportsvanced/modules/match/legacy/services/ChatService;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;->this$0:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/services/ChatService;Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;-><init>(Lcom/sportsvanced/modules/match/legacy/services/ChatService;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 211
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;->this$0:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->-$$Nest$fgetpackets(Lcom/sportsvanced/modules/match/legacy/services/ChatService;)Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0

    .line 212
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;->this$0:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->-$$Nest$fgetpackets(Lcom/sportsvanced/modules/match/legacy/services/ChatService;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 214
    :try_start_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;->this$0:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->-$$Nest$fgetpackets(Lcom/sportsvanced/modules/match/legacy/services/ChatService;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 220
    :catch_0
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 221
    monitor-exit v0

    goto :goto_2

    .line 223
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;->this$0:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->-$$Nest$fgetpackets(Lcom/sportsvanced/modules/match/legacy/services/ChatService;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;

    .line 225
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    :try_start_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;->this$0:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->acquire()Lokhttp3/WebSocket;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_0

    .line 235
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/services/ChatService$WorkerThread;->this$0:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->send(Lokhttp3/WebSocket;Lcom/sportsvanced/modules/match/legacy/api/model/chat/Packet;)V

    goto :goto_0

    :catch_1
    :goto_2
    return-void

    :catchall_0
    move-exception v1

    .line 225
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method
