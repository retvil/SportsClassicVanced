.class final Lcom/yandex/mobile/ads/impl/bd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/bd$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "MESSAGE_PARAMS_INSTANCE_POOL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/bd$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/media/MediaCodec;

.field private final b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/RuntimeException;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/gm;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/bd;->g:Ljava/util/ArrayDeque;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/bd;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/gm;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gm;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/bd;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/yandex/mobile/ads/impl/gm;)V

    return-void
.end method

.method constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/yandex/mobile/ads/impl/gm;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bd;->a:Landroid/media/MediaCodec;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bd;->b:Landroid/os/HandlerThread;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bd;->e:Lcom/yandex/mobile/ads/impl/gm;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/bd;Landroid/os/Message;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 21
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/IllegalStateException;

    iget p1, p1, Landroid/os/Message;->what:I

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {p0, v1, v0}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bd;->e:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gm;->e()Z

    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/bd$b;

    .line 26
    iget v3, p1, Lcom/yandex/mobile/ads/impl/bd$b;->a:I

    iget v4, p1, Lcom/yandex/mobile/ads/impl/bd$b;->b:I

    iget-object v5, p1, Lcom/yandex/mobile/ads/impl/bd$b;->d:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v6, p1, Lcom/yandex/mobile/ads/impl/bd$b;->e:J

    iget v8, p1, Lcom/yandex/mobile/ads/impl/bd$b;->f:I

    .line 27
    :try_start_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/bd;->h:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bd;->a:Landroid/media/MediaCodec;

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 29
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 31
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v1, v0}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/bd$b;

    .line 33
    iget v3, p1, Lcom/yandex/mobile/ads/impl/bd$b;->a:I

    iget v4, p1, Lcom/yandex/mobile/ads/impl/bd$b;->b:I

    iget v5, p1, Lcom/yandex/mobile/ads/impl/bd$b;->c:I

    iget-wide v6, p1, Lcom/yandex/mobile/ads/impl/bd$b;->e:J

    iget v8, p1, Lcom/yandex/mobile/ads/impl/bd$b;->f:I

    .line 34
    :try_start_3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bd;->a:Landroid/media/MediaCodec;

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 36
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v1, v0}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_3

    .line 37
    sget-object p0, Lcom/yandex/mobile/ads/impl/bd;->g:Ljava/util/ArrayDeque;

    monitor-enter p0

    .line 38
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 39
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 40
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bd;->f:Z

    if-eqz v0, :cond_0

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->c:Landroid/os/Handler;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->e:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gm;->c()V

    .line 45
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->c:Landroid/os/Handler;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 48
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->e:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gm;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 52
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(IIJI)V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    .line 54
    sget-object v1, Lcom/yandex/mobile/ads/impl/bd;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    .line 55
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    new-instance v0, Lcom/yandex/mobile/ads/impl/bd$b;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/bd$b;-><init>()V

    monitor-exit v1

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/bd$b;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_0
    iput p1, v0, Lcom/yandex/mobile/ads/impl/bd$b;->a:I

    const/4 p1, 0x0

    .line 60
    iput p1, v0, Lcom/yandex/mobile/ads/impl/bd$b;->b:I

    .line 61
    iput p2, v0, Lcom/yandex/mobile/ads/impl/bd$b;->c:I

    .line 62
    iput-wide p3, v0, Lcom/yandex/mobile/ads/impl/bd$b;->e:J

    .line 63
    iput p5, v0, Lcom/yandex/mobile/ads/impl/bd$b;->f:I

    .line 64
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/bd;->c:Landroid/os/Handler;

    sget p3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-virtual {p2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 67
    :cond_1
    throw v0
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/wp;J)V
    .locals 4

    .line 68
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_e

    .line 69
    sget-object v1, Lcom/yandex/mobile/ads/impl/bd;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    .line 70
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    new-instance v0, Lcom/yandex/mobile/ads/impl/bd$b;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/bd$b;-><init>()V

    monitor-exit v1

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/bd$b;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :goto_0
    iput p1, v0, Lcom/yandex/mobile/ads/impl/bd$b;->a:I

    const/4 p1, 0x0

    .line 75
    iput p1, v0, Lcom/yandex/mobile/ads/impl/bd$b;->b:I

    .line 76
    iput p1, v0, Lcom/yandex/mobile/ads/impl/bd$b;->c:I

    .line 77
    iput-wide p3, v0, Lcom/yandex/mobile/ads/impl/bd$b;->e:J

    .line 78
    iput p1, v0, Lcom/yandex/mobile/ads/impl/bd$b;->f:I

    .line 79
    iget-object p3, v0, Lcom/yandex/mobile/ads/impl/bd$b;->d:Landroid/media/MediaCodec$CryptoInfo;

    .line 80
    iget p4, p2, Lcom/yandex/mobile/ads/impl/wp;->f:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 81
    iget-object p4, p2, Lcom/yandex/mobile/ads/impl/wp;->d:[I

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p4, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_3

    .line 82
    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_2

    goto :goto_1

    .line 85
    :cond_2
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 87
    :goto_2
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 88
    iget-object p4, p2, Lcom/yandex/mobile/ads/impl/wp;->e:[I

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p4, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_6

    .line 89
    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_5

    goto :goto_3

    .line 92
    :cond_5
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 93
    :cond_6
    :goto_3
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 94
    :goto_4
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 95
    iget-object p4, p2, Lcom/yandex/mobile/ads/impl/wp;->b:[B

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p4, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_9

    .line 96
    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_8

    goto :goto_5

    .line 99
    :cond_8
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    .line 100
    :cond_9
    :goto_5
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 101
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 103
    iget-object p4, p2, Lcom/yandex/mobile/ads/impl/wp;->a:[B

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p4, :cond_a

    goto :goto_8

    :cond_a
    if-eqz v1, :cond_c

    .line 104
    array-length v2, v1

    array-length v3, p4

    if-ge v2, v3, :cond_b

    goto :goto_7

    .line 107
    :cond_b
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_8

    .line 108
    :cond_c
    :goto_7
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 109
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 111
    iget p1, p2, Lcom/yandex/mobile/ads/impl/wp;->c:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 112
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 p4, 0x18

    if-lt p1, p4, :cond_d

    .line 113
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p4, p2, Lcom/yandex/mobile/ads/impl/wp;->g:I

    iget p2, p2, Lcom/yandex/mobile/ads/impl/wp;->h:I

    invoke-direct {p1, p4, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 116
    invoke-virtual {p3, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 117
    :cond_d
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bd;->c:Landroid/os/Handler;

    const/4 p2, 0x1

    .line 118
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 121
    :cond_e
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bd;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/bd;->a()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bd;->f:Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bd;->f:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/bd$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bd;->b:Landroid/os/HandlerThread;

    .line 4
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/bd$a;-><init>(Lcom/yandex/mobile/ads/impl/bd;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->c:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bd;->f:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->e:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gm;->c()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->c:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd;->e:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gm;->a()V

    return-void
.end method
