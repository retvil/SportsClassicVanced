.class public final Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;
.super Ljava/lang/Object;
.source "TooManyRequestBackoffGlobal.kt"

# interfaces
.implements Lcom/vk/api/sdk/utils/tmr/TooManyRequestLimitBackoff;


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;

.field private static final lastTimestamps:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;

    invoke-direct {v0}, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;->INSTANCE:Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;

    .line 38
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;->lastTimestamps:Ljava/util/ArrayDeque;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final declared-synchronized fillIfNeeded(I)V
    .locals 5

    monitor-enter p0

    .line 59
    :try_start_0
    sget-object v0, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;->lastTimestamps:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    .line 60
    monitor-exit p0

    return-void

    .line 63
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x0

    if-le p1, v1, :cond_1

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    sub-int/2addr p1, v0

    :goto_0
    if-ge v2, p1, :cond_2

    .line 66
    sget-object v0, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;->lastTimestamps:Ljava/util/ArrayDeque;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    sub-int/2addr v0, p1

    :goto_1
    if-ge v2, v0, :cond_2

    .line 71
    sget-object p1, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;->lastTimestamps:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 74
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public declared-synchronized waitBeforeCall(IJ)V
    .locals 4

    monitor-enter p0

    .line 45
    :try_start_0
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;->fillIfNeeded(I)V

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 48
    sget-object p1, Lcom/vk/api/sdk/utils/tmr/TooManyRequestBackoffGlobal;->lastTimestamps:Ljava/util/ArrayDeque;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-string v2, "firstTimestamp"

    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    .line 53
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
