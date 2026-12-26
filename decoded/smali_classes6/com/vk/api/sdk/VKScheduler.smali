.class public final Lcom/vk/api/sdk/VKScheduler;
.super Ljava/lang/Object;
.source "VKScheduler.kt"


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/VKScheduler;

.field private static final counter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final handler$delegate:Lkotlin/Lazy;

.field private static final networkExecutor$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/api/sdk/VKScheduler;

    invoke-direct {v0}, Lcom/vk/api/sdk/VKScheduler;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/VKScheduler;->INSTANCE:Lcom/vk/api/sdk/VKScheduler;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/VKScheduler;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    sget-object v0, Lcom/vk/api/sdk/VKScheduler$handler$2;->INSTANCE:Lcom/vk/api/sdk/VKScheduler$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/VKScheduler;->handler$delegate:Lkotlin/Lazy;

    .line 23
    sget-object v0, Lcom/vk/api/sdk/VKScheduler$networkExecutor$2;->INSTANCE:Lcom/vk/api/sdk/VKScheduler$networkExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/VKScheduler;->networkExecutor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCounter$p()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 13
    sget-object v0, Lcom/vk/api/sdk/VKScheduler;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    .line 16
    sget-object v0, Lcom/vk/api/sdk/VKScheduler;->handler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static final runOnMainThread(Ljava/lang/Runnable;J)V
    .locals 2

    const-string v0, "runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 33
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/vk/api/sdk/VKScheduler;->INSTANCE:Lcom/vk/api/sdk/VKScheduler;

    invoke-direct {v0}, Lcom/vk/api/sdk/VKScheduler;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public static synthetic runOnMainThread$default(Ljava/lang/Runnable;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 31
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vk/api/sdk/VKScheduler;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public final getNetworkExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 23
    sget-object v0, Lcom/vk/api/sdk/VKScheduler;->networkExecutor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-networkExecutor>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
