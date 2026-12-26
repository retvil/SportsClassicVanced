.class public final Lcom/yandex/mobile/ads/impl/p31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:J

.field private final c:Lcom/yandex/mobile/ads/impl/fh1;

.field private final d:Lcom/yandex/mobile/ads/impl/o31;

.field private final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yandex/mobile/ads/impl/l31;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gh1;Ljava/util/concurrent/TimeUnit;)V
    .locals 2

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lcom/yandex/mobile/ads/impl/p31;->a:I

    const-wide/16 v0, 0x5

    .line 8
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/p31;->b:J

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gh1;->e()Lcom/yandex/mobile/ads/impl/fh1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p31;->c:Lcom/yandex/mobile/ads/impl/fh1;

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/yandex/mobile/ads/impl/gl1;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ConnectionPool"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yandex/mobile/ads/impl/o31;

    invoke-direct {p2, p0, p1}, Lcom/yandex/mobile/ads/impl/o31;-><init>(Lcom/yandex/mobile/ads/impl/p31;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/p31;->d:Lcom/yandex/mobile/ads/impl/o31;

    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p31;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/l31;J)I
    .locals 6

    .line 488
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 489
    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    const-string p3, "Thread "

    .line 490
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 755
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MUST hold lock on "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    .line 756
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->b()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 758
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 759
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    .line 761
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v4, "null cannot be cast to non-null type com.monetization.ads.embedded.okhttp.src.main.kotlin.okhttp3.internal.connection.RealCall.CallReference"

    .line 767
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yandex/mobile/ads/impl/k31$b;

    const-string v4, "A connection to "

    .line 768
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 997
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->k()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 999
    sget v5, Lcom/yandex/mobile/ads/impl/zy0;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0$a;->b()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/k31$b;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lcom/yandex/mobile/ads/impl/zy0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1002
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->l()V

    .line 1005
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1006
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/p31;->b:J

    sub-long/2addr p2, v2

    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/l31;->a(J)V

    return v1

    .line 1011
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(J)J
    .locals 10

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p31;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    move-wide v4, v3

    move-object v3, v2

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/l31;

    const-string v7, "connection"

    .line 9
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v6

    .line 11
    :try_start_0
    invoke-direct {p0, v6, p1, p2}, Lcom/yandex/mobile/ads/impl/p31;->a(Lcom/yandex/mobile/ads/impl/l31;J)I

    move-result v7

    if-lez v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/l31;->c()J

    move-result-wide v7

    sub-long v7, p1, v7

    cmp-long v9, v7, v4

    if-lez v9, :cond_1

    move-object v3, v6

    move-wide v4, v7

    .line 22
    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :goto_1
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v6

    throw p1

    .line 43
    :cond_2
    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/p31;->b:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_6

    .line 44
    iget v0, p0, Lcom/yandex/mobile/ads/impl/p31;->a:I

    if-le v1, v0, :cond_3

    goto :goto_2

    :cond_3
    if-lez v1, :cond_4

    sub-long/2addr v6, v4

    return-wide v6

    :cond_4
    if-lez v2, :cond_5

    return-wide v6

    :cond_5
    const-wide/16 p1, -0x1

    return-wide p1

    .line 46
    :cond_6
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    monitor-enter v3

    .line 48
    :try_start_1
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/l31;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_7

    monitor-exit v3

    return-wide v1

    .line 49
    :cond_7
    :try_start_2
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/l31;->c()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-long/2addr v6, v4

    cmp-long p1, v6, p1

    if-eqz p1, :cond_8

    monitor-exit v3

    return-wide v1

    .line 50
    :cond_8
    :try_start_3
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/l31;->l()V

    .line 51
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p31;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    monitor-exit v3

    .line 59
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/l31;->m()Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;)V

    .line 60
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p31;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p31;->c:Lcom/yandex/mobile/ads/impl/fh1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh1;->a()V

    :cond_9
    return-wide v1

    :catchall_1
    move-exception p1

    .line 61
    monitor-exit v3

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b8;Lcom/yandex/mobile/ads/impl/k31;Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/b8;",
            "Lcom/yandex/mobile/ads/impl/k31;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/p71;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p31;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/l31;

    const-string v2, "connection"

    .line 2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    if-eqz p4, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l31;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    :cond_0
    invoke-virtual {v1, p1, p3}, Lcom/yandex/mobile/ads/impl/l31;->a(Lcom/yandex/mobile/ads/impl/b8;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p2, v1}, Lcom/yandex/mobile/ads/impl/k31;->a(Lcom/yandex/mobile/ads/impl/l31;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :cond_1
    :try_start_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l31;)Z
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Thread "

    .line 64
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 325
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

    .line 326
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/yandex/mobile/ads/impl/p31;->a:I

    if-nez v0, :cond_2

    goto :goto_1

    .line 332
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p31;->c:Lcom/yandex/mobile/ads/impl/fh1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p31;->d:Lcom/yandex/mobile/ads/impl/o31;

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/fh1;Lcom/yandex/mobile/ads/impl/o31;)V

    const/4 p1, 0x0

    goto :goto_2

    .line 333
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->l()V

    .line 334
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p31;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 335
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p31;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p31;->c:Lcom/yandex/mobile/ads/impl/fh1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh1;->a()V

    :cond_4
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/l31;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Thread "

    .line 3
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 260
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

    .line 261
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p31;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 262
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p31;->c:Lcom/yandex/mobile/ads/impl/fh1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p31;->d:Lcom/yandex/mobile/ads/impl/o31;

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/fh1;Lcom/yandex/mobile/ads/impl/o31;)V

    return-void
.end method
