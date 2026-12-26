.class public final Lcom/sportsvanced/modules/core/push/NotificationIdCounter;
.super Ljava/lang/Object;
.source "NotificationIdCounter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/push/NotificationIdCounter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/push/NotificationIdCounter$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final counter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/push/NotificationIdCounter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->Companion:Lcom/sportsvanced/modules/core/push/NotificationIdCounter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->context:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const-string p2, "notification_id_storage"

    .line 22
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/IOUtils;->readFromFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 24
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->mutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/core/push/NotificationIdCounter;)Landroid/content/Context;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCounter$p(Lcom/sportsvanced/modules/core/push/NotificationIdCounter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/sportsvanced/modules/core/push/NotificationIdCounter;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->mutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method private final saveCounter()V
    .locals 6

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/push/NotificationIdCounter$saveCounter$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/push/NotificationIdCounter$saveCounter$1;-><init>(Lcom/sportsvanced/modules/core/push/NotificationIdCounter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final get()I
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;->saveCounter()V

    return v0
.end method
