.class public final Lcom/yandex/android/beacon/SendBeaconWorkerImpl;
.super Ljava/lang/Object;
.source "SendBeaconWorkerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$Companion;,
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;,
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$RunningJob;,
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;,
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$Companion;

.field public static final URL_EXPIRE_PERIOD_MS:J


# instance fields
.field private final configuration:Lcom/yandex/android/beacon/SendBeaconConfiguration;

.field private final context:Landroid/content/Context;

.field private volatile hasMoreWork:Ljava/lang/Boolean;

.field private final implThread:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;

.field private final runningJob:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yandex/android/beacon/SendBeaconWorkerImpl$RunningJob;",
            ">;"
        }
    .end annotation
.end field

.field private final workerThreadExecutor:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;


# direct methods
.method public static synthetic $r8$lambda$k-pX4bRFl09u92gCtUV1LHgA_SY(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->add$lambda$0(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->Companion:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$Companion;

    .line 334
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->URL_EXPIRE_PERIOD_MS:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/android/beacon/SendBeaconConfiguration;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->context:Landroid/content/Context;

    .line 36
    iput-object p2, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->configuration:Lcom/yandex/android/beacon/SendBeaconConfiguration;

    .line 39
    new-instance p1, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;

    invoke-virtual {p2}, Lcom/yandex/android/beacon/SendBeaconConfiguration;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->workerThreadExecutor:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;

    .line 40
    new-instance p1, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;

    invoke-direct {p1, p0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;-><init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)V

    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->implThread:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;

    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->runningJob:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "SendBeaconWorker"

    const-string p2, "SendBeaconWorker created"

    .line 57
    invoke-static {p1, p2}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getConfiguration$p(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)Lcom/yandex/android/beacon/SendBeaconConfiguration;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->configuration:Lcom/yandex/android/beacon/SendBeaconConfiguration;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)Landroid/content/Context;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getExtraLogger(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)Lcom/yandex/android/beacon/SendBeaconPerWorkerLogger;
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->getExtraLogger()Lcom/yandex/android/beacon/SendBeaconPerWorkerLogger;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic access$getHostCallback(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)Lcom/yandex/android/beacon/SendBeaconWorkerScheduler;
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->getHostCallback()Lcom/yandex/android/beacon/SendBeaconWorkerScheduler;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic access$getRunningJob$p(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->runningJob:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$setHasMoreWork$p(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;Ljava/lang/Boolean;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->hasMoreWork:Ljava/lang/Boolean;

    return-void
.end method

.method private static final add$lambda$0(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->implThread:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->addUrl(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method private final getExtraLogger()Lcom/yandex/android/beacon/SendBeaconPerWorkerLogger;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->configuration:Lcom/yandex/android/beacon/SendBeaconConfiguration;

    invoke-virtual {v0}, Lcom/yandex/android/beacon/SendBeaconConfiguration;->getPerWorkerLogger()Lcom/yandex/android/beacon/SendBeaconPerWorkerLogger;

    const/4 v0, 0x0

    return-object v0
.end method

.method private final getHostCallback()Lcom/yandex/android/beacon/SendBeaconWorkerScheduler;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->configuration:Lcom/yandex/android/beacon/SendBeaconConfiguration;

    invoke-virtual {v0}, Lcom/yandex/android/beacon/SendBeaconConfiguration;->getWorkerScheduler()Lcom/yandex/android/beacon/SendBeaconWorkerScheduler;

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final add(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V
    .locals 8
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

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Adding url "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SendBeaconWorker"

    invoke-static {v1, v0}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->workerThreadExecutor:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;

    new-instance v7, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V

    invoke-virtual {v0, v7}, Lcom/yandex/div/internal/util/SingleThreadExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method
