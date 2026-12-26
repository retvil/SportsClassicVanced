.class public final Lcom/yandex/mobile/ads/impl/k31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/k31$a;,
        Lcom/yandex/mobile/ads/impl/k31$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fw0;

.field private final b:Lcom/yandex/mobile/ads/impl/b51;

.field private final c:Z

.field private final d:Lcom/yandex/mobile/ads/impl/p31;

.field private final e:Lcom/yandex/mobile/ads/impl/iw;

.field private final f:Lcom/yandex/mobile/ads/impl/k31$c;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Ljava/lang/Object;

.field private i:Lcom/yandex/mobile/ads/impl/ow;

.field private j:Lcom/yandex/mobile/ads/impl/l31;

.field private k:Z

.field private l:Lcom/yandex/mobile/ads/impl/mw;

.field private m:Z

.field private n:Z

.field private o:Z

.field private volatile p:Z

.field private volatile q:Lcom/yandex/mobile/ads/impl/mw;

.field private volatile r:Lcom/yandex/mobile/ads/impl/l31;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/b51;Z)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k31;->b:Lcom/yandex/mobile/ads/impl/b51;

    .line 5
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/k31;->c:Z

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fw0;->f()Lcom/yandex/mobile/ads/impl/mm;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mm;->a()Lcom/yandex/mobile/ads/impl/p31;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k31;->d:Lcom/yandex/mobile/ads/impl/p31;

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fw0;->k()Lcom/yandex/mobile/ads/impl/iw$b;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/iw$b;->a(Lcom/yandex/mobile/ads/impl/vi;)Lcom/yandex/mobile/ads/impl/iw;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/k31$c;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/k31$c;-><init>(Lcom/yandex/mobile/ads/impl/k31;)V

    const/4 p2, 0x0

    int-to-long p2, p2

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 17
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->f:Lcom/yandex/mobile/ads/impl/k31$c;

    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/k31;->o:Z

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/k31;)Lcom/yandex/mobile/ads/impl/k31$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/k31;->f:Lcom/yandex/mobile/ads/impl/k31$c;

    return-object p0
.end method

.method private final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 983
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 984
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Thread "

    .line 985
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1543
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 1544
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31;->j:Lcom/yandex/mobile/ads/impl/l31;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_3

    .line 1759
    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 1760
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Thread "

    .line 1761
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2323
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 2324
    :cond_3
    :goto_1
    monitor-enter v1

    .line 2325
    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/k31;->l()Ljava/net/Socket;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2326
    monitor-exit v1

    .line 2329
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k31;->j:Lcom/yandex/mobile/ads/impl/l31;

    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    .line 2330
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;)V

    .line 2331
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/vi;Lcom/yandex/mobile/ads/impl/l31;)V

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    .line 2333
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 2334
    monitor-exit v1

    throw p1

    .line 2335
    :cond_8
    :goto_3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->k:Z

    if-eqz v0, :cond_9

    goto :goto_4

    .line 2336
    :cond_9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->f:Lcom/yandex/mobile/ads/impl/k31$c;

    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    move-object v0, p1

    goto :goto_5

    .line 2338
    :cond_a
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_b

    .line 2339
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_b
    :goto_5
    if-eqz p1, :cond_c

    .line 2340
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/vi;Ljava/io/IOException;)V

    goto :goto_6

    .line 2342
    :cond_c
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/vi;)V

    :goto_6
    return-object v0
.end method

.method public static final b(Lcom/yandex/mobile/ads/impl/k31;)Ljava/lang/String;
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k31;->p:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k31;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/k31;->k()Ljava/lang/String;

    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/mw;
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    monitor-enter p0

    .line 64
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->o:Z

    if-eqz v0, :cond_3

    .line 65
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->n:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 66
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->m:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    monitor-exit p0

    .line 74
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->i:Lcom/yandex/mobile/ads/impl/ow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v0, v2, p1}, Lcom/yandex/mobile/ads/impl/ow;->a(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/nw;

    move-result-object p1

    .line 76
    new-instance v2, Lcom/yandex/mobile/ads/impl/mw;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    invoke-direct {v2, p0, v3, v0, p1}, Lcom/yandex/mobile/ads/impl/mw;-><init>(Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;Lcom/yandex/mobile/ads/impl/ow;Lcom/yandex/mobile/ads/impl/nw;)V

    .line 77
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k31;->l:Lcom/yandex/mobile/ads/impl/mw;

    .line 78
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k31;->q:Lcom/yandex/mobile/ads/impl/mw;

    .line 79
    monitor-enter p0

    .line 80
    :try_start_1
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k31;->m:Z

    .line 81
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k31;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    monitor-exit p0

    .line 88
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/k31;->p:Z

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 89
    monitor-exit p0

    throw p1

    :cond_1
    :try_start_2
    const-string p1, "Check failed."

    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    .line 91
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    .line 92
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 93
    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mw;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Lcom/yandex/mobile/ads/impl/mw;",
            "ZZTE;)TE;"
        }
    .end annotation

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->q:Lcom/yandex/mobile/ads/impl/mw;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    .line 98
    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 99
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->m:Z

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->n:Z

    if-eqz v0, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    .line 100
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/k31;->m:Z

    :cond_3
    if-eqz p3, :cond_4

    .line 101
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/k31;->n:Z

    .line 102
    :cond_4
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/k31;->m:Z

    const/4 p3, 0x1

    if-nez p2, :cond_5

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->n:Z

    if-nez v0, :cond_5

    move v0, p3

    goto :goto_1

    :cond_5
    move v0, p1

    :goto_1
    if-nez p2, :cond_6

    .line 103
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/k31;->n:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/k31;->o:Z

    if-nez p2, :cond_6

    move p1, p3

    :cond_6
    move p2, p1

    move p1, v0

    goto :goto_2

    :cond_7
    move p2, p1

    .line 105
    :goto_2
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->q:Lcom/yandex/mobile/ads/impl/mw;

    .line 117
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->j:Lcom/yandex/mobile/ads/impl/l31;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->g()V

    :cond_8
    if-eqz p2, :cond_9

    .line 121
    invoke-direct {p0, p4}, Lcom/yandex/mobile/ads/impl/k31;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p4

    .line 122
    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final a()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->p:Z

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->q:Lcom/yandex/mobile/ads/impl/mw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mw;->a()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->r:Lcom/yandex/mobile/ads/impl/l31;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->a()V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/iw;->c(Lcom/yandex/mobile/ads/impl/vi;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b51;Z)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "request"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/k31;->l:Lcom/yandex/mobile/ads/impl/mw;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/k31;->n:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    .line 22
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/k31;->m:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_3

    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    if-eqz p2, :cond_2

    .line 33
    new-instance v0, Lcom/yandex/mobile/ads/impl/ow;

    .line 34
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/k31;->d:Lcom/yandex/mobile/ads/impl/p31;

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/i50;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 37
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/fw0;->x()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    .line 38
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/fw0;->o()Lcom/yandex/mobile/ads/impl/ew0;

    move-result-object v5

    .line 39
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/fw0;->d()Lcom/yandex/mobile/ads/impl/mj;

    move-result-object v6

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    move-object v10, v4

    move-object v11, v10

    move-object v12, v11

    .line 42
    :goto_1
    new-instance v4, Lcom/yandex/mobile/ads/impl/b8;

    .line 43
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v7

    .line 45
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fw0;->j()Lcom/yandex/mobile/ads/impl/uu;

    move-result-object v8

    .line 46
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fw0;->w()Ljavax/net/SocketFactory;

    move-result-object v9

    .line 50
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fw0;->s()Lcom/yandex/mobile/ads/impl/td;

    move-result-object v13

    .line 51
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fw0;->r()Ljava/util/List;

    move-result-object v14

    .line 53
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fw0;->g()Ljava/util/List;

    move-result-object v15

    .line 54
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fw0;->t()Ljava/net/ProxySelector;

    move-result-object v16

    move-object v5, v4

    .line 55
    invoke-direct/range {v5 .. v16}, Lcom/yandex/mobile/ads/impl/b8;-><init>(Ljava/lang/String;ILcom/yandex/mobile/ads/impl/uu;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Lcom/yandex/mobile/ads/impl/ew0;Lcom/yandex/mobile/ads/impl/mj;Lcom/yandex/mobile/ads/impl/td;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 56
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    .line 57
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/ow;-><init>(Lcom/yandex/mobile/ads/impl/p31;Lcom/yandex/mobile/ads/impl/b8;Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V

    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/k31;->i:Lcom/yandex/mobile/ads/impl/ow;

    :cond_2
    return-void

    :cond_3
    :try_start_1
    const-string v0, "Check failed."

    .line 58
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 60
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p0

    throw v0

    .line 62
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dj;)V
    .locals 3

    const-string v0, "responseCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0;->a()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zy0;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->h:Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/iw;->b(Lcom/yandex/mobile/ads/impl/vi;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->i()Lcom/yandex/mobile/ads/impl/nt;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/k31$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/k31$a;-><init>(Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/dj;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/nt;->a(Lcom/yandex/mobile/ads/impl/k31$a;)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l31;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Thread "

    .line 139
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 693
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 694
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->j:Lcom/yandex/mobile/ads/impl/l31;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 695
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->j:Lcom/yandex/mobile/ads/impl/l31;

    .line 696
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->b()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/yandex/mobile/ads/impl/k31$b;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/k31$b;-><init>(Lcom/yandex/mobile/ads/impl/k31;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 697
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Z)V
    .locals 1

    .line 123
    monitor-enter p0

    .line 124
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->o:Z

    if-eqz v0, :cond_1

    .line 125
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    monitor-exit p0

    if-eqz p1, :cond_0

    .line 131
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->q:Lcom/yandex/mobile/ads/impl/mw;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mw;->b()V

    :cond_0
    const/4 p1, 0x0

    .line 134
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->l:Lcom/yandex/mobile/ads/impl/mw;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    .line 135
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 136
    monitor-exit p0

    throw p1
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/w51;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->f:Lcom/yandex/mobile/ads/impl/k31$c;

    invoke-virtual {v0}, Lokio/AsyncTimeout;->enter()V

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0;->a()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zy0;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->h:Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/iw;->b(Lcom/yandex/mobile/ads/impl/vi;)V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->i()Lcom/yandex/mobile/ads/impl/nt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/nt;->a(Lcom/yandex/mobile/ads/impl/k31;)V

    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/k31;->i()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw0;->i()Lcom/yandex/mobile/ads/impl/nt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/nt;->b(Lcom/yandex/mobile/ads/impl/k31;)V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw0;->i()Lcom/yandex/mobile/ads/impl/nt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/nt;->b(Lcom/yandex/mobile/ads/impl/k31;)V

    throw v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 15
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k31;->o:Z

    .line 16
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->n:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    .line 18
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    if-eqz v1, :cond_1

    .line 27
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/k31;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/l31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31;->r:Lcom/yandex/mobile/ads/impl/l31;

    return-void
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/fw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/k31;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k31;->b:Lcom/yandex/mobile/ads/impl/b51;

    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/k31;->c:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/k31;-><init>(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/b51;Z)V

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/l31;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->j:Lcom/yandex/mobile/ads/impl/l31;

    return-object v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/iw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->e:Lcom/yandex/mobile/ads/impl/iw;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->c:Z

    return v0
.end method

.method public final g()Lcom/yandex/mobile/ads/impl/mw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->l:Lcom/yandex/mobile/ads/impl/mw;

    return-object v0
.end method

.method public final h()Lcom/yandex/mobile/ads/impl/b51;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->b:Lcom/yandex/mobile/ads/impl/b51;

    return-object v0
.end method

.method public final i()Lcom/yandex/mobile/ads/impl/w51;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->p()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/m61;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/m61;-><init>(Lcom/yandex/mobile/ads/impl/fw0;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/mh;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw0;->h()Lcom/yandex/mobile/ads/impl/ln;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/mh;-><init>(Lcom/yandex/mobile/ads/impl/ln;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/li;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/li;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/lm;->a:Lcom/yandex/mobile/ads/impl/lm;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->c:Z

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->q()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 10
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/wi;

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k31;->c:Z

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/wi;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v9, Lcom/yandex/mobile/ads/impl/q31;

    .line 17
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k31;->b:Lcom/yandex/mobile/ads/impl/b51;

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->e()I

    move-result v6

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->u()I

    move-result v7

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->z()I

    move-result v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/q31;-><init>(Lcom/yandex/mobile/ads/impl/k31;Ljava/util/List;ILcom/yandex/mobile/ads/impl/mw;Lcom/yandex/mobile/ads/impl/b51;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k31;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-virtual {v9, v2}, Lcom/yandex/mobile/ads/impl/q31;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v2

    .line 35
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/k31;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    .line 36
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/k31;->b(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    .line 37
    :cond_1
    :try_start_1
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/io/Closeable;)V

    .line 38
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    .line 43
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/k31;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    move v10, v2

    move-object v2, v1

    move v1, v10

    :goto_0
    if-nez v1, :cond_2

    .line 46
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/k31;->b(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v2
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->p:Z

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/net/Socket;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->j:Lcom/yandex/mobile/ads/impl/l31;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Thread "

    .line 194
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 760
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " MUST hold lock on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 761
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->b()Ljava/util/ArrayList;

    move-result-object v1

    .line 954
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 955
    check-cast v5, Ljava/lang/ref/Reference;

    .line 956
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_2
    if-eq v4, v6, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_6

    .line 959
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 960
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/k31;->j:Lcom/yandex/mobile/ads/impl/l31;

    .line 962
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 963
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yandex/mobile/ads/impl/l31;->a(J)V

    .line 964
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31;->d:Lcom/yandex/mobile/ads/impl/p31;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/p31;->a(Lcom/yandex/mobile/ads/impl/l31;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 965
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->m()Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    .line 966
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->i:Lcom/yandex/mobile/ads/impl/ow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ow;->b()Z

    move-result v0

    return v0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k31;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k31;->k:Z

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31;->f:Lcom/yandex/mobile/ads/impl/k31$c;

    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
