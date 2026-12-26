.class final Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;
.super Ljava/lang/Object;
.source "SendBeaconWorkerImpl.kt"


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/android/beacon/SendBeaconWorkerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ImplThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

.field private final workerData$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->this$0:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread$workerData$2;

    invoke-direct {v0, p1}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread$workerData$2;-><init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->workerData$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final addBeaconItem(ZLcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;Lcom/yandex/android/beacon/BeaconItem;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 160
    invoke-direct {p0, p3}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->sendItem(Lcom/yandex/android/beacon/BeaconItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 162
    invoke-virtual {p2}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->pop()V

    return-void

    .line 167
    :cond_0
    iget-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->this$0:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    invoke-static {p1}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->access$getRunningJob$p(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$RunningJob;

    if-eqz p1, :cond_1

    return-void

    .line 169
    :cond_1
    iget-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->this$0:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    invoke-static {p1}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->access$getHostCallback(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)Lcom/yandex/android/beacon/SendBeaconWorkerScheduler;

    const/4 p1, 0x0

    throw p1
.end method

.method private final getWorkerData()Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->workerData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;

    return-object v0
.end method

.method private final sendItem(Lcom/yandex/android/beacon/BeaconItem;)Z
    .locals 1

    .line 220
    sget-object v0, Lcom/yandex/android/beacon/SendBeaconRequest;->Companion:Lcom/yandex/android/beacon/SendBeaconRequest$Companion;

    invoke-virtual {v0, p1}, Lcom/yandex/android/beacon/SendBeaconRequest$Companion;->from(Lcom/yandex/android/beacon/BeaconItem;)Lcom/yandex/android/beacon/SendBeaconRequest;

    move-result-object v0

    .line 221
    invoke-virtual {p1}, Lcom/yandex/android/beacon/BeaconItem;->getUrl()Landroid/net/Uri;

    .line 223
    invoke-virtual {v0}, Lcom/yandex/android/beacon/SendBeaconRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "request.url.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iget-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->this$0:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    invoke-static {p1}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->access$getExtraLogger(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)Lcom/yandex/android/beacon/SendBeaconPerWorkerLogger;

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final addUrl(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Z)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lcom/yandex/div/internal/util/Clock;->get()Lcom/yandex/div/internal/util/Clock;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/div/internal/util/Clock;->getCurrentTimeMs()J

    move-result-wide v4

    .line 140
    invoke-direct {p0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->getWorkerData()Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->push(Landroid/net/Uri;Ljava/util/Map;JLorg/json/JSONObject;)Lcom/yandex/android/beacon/BeaconItem;

    move-result-object p1

    .line 141
    invoke-direct {p0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->getWorkerData()Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;

    move-result-object p2

    invoke-direct {p0, p4, p2, p1}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->addBeaconItem(ZLcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;Lcom/yandex/android/beacon/BeaconItem;)V

    return-void
.end method
