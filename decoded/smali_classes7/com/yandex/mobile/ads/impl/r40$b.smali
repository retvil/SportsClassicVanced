.class public final Lcom/yandex/mobile/ads/impl/r40$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/r40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private b:Z

.field private final c:Lokio/Buffer;

.field private final d:Lokio/Buffer;

.field private e:Z

.field final synthetic f:Lcom/yandex/mobile/ads/impl/r40;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/r40;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/r40$b;->a:J

    .line 9
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/r40$b;->b:Z

    .line 12
    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$b;->c:Lokio/Buffer;

    .line 15
    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$b;->d:Lokio/Buffer;

    return-void
.end method

.method private final a(J)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    .line 284
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 285
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Thread "

    .line 286
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 977
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 978
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->c()Lcom/yandex/mobile/ads/impl/k40;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/k40;->b(J)V

    return-void
.end method


# virtual methods
.method public final a(Lokio/BufferedSource;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1262
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    .line 1537
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1538
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Thread "

    .line 1539
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 2234
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " MUST NOT hold lock on "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_9

    .line 2235
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    monitor-enter v2

    .line 2236
    :try_start_0
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/r40$b;->b:Z

    .line 2237
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/r40$b;->d:Lokio/Buffer;

    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v4

    add-long/2addr v4, p2

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/r40$b;->a:J

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v6

    .line 2238
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2239
    monitor-exit v2

    if-eqz v4, :cond_3

    .line 2246
    invoke-interface {p1, p2, p3}, Lokio/BufferedSource;->skip(J)V

    .line 2247
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    sget-object p2, Lcom/yandex/mobile/ads/impl/gw;->e:Lcom/yandex/mobile/ads/impl/gw;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/r40;->a(Lcom/yandex/mobile/ads/impl/gw;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    .line 2253
    invoke-interface {p1, p2, p3}, Lokio/BufferedSource;->skip(J)V

    return-void

    .line 2258
    :cond_4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r40$b;->c:Lokio/Buffer;

    invoke-interface {p1, v2, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v2

    const-wide/16 v7, -0x1

    cmp-long v4, v2, v7

    if-eqz v4, :cond_8

    sub-long/2addr p2, v2

    .line 2266
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    monitor-enter v2

    .line 2267
    :try_start_1
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/r40$b;->e:Z

    if-eqz v3, :cond_5

    .line 2268
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/r40$b;->c:Lokio/Buffer;

    invoke-virtual {v3}, Lokio/Buffer;->size()J

    move-result-wide v3

    .line 2269
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/r40$b;->c:Lokio/Buffer;

    invoke-virtual {v5}, Lokio/Buffer;->clear()V

    goto :goto_3

    .line 2271
    :cond_5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/r40$b;->d:Lokio/Buffer;

    invoke-virtual {v3}, Lokio/Buffer;->size()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move v5, v6

    .line 2272
    :goto_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/r40$b;->d:Lokio/Buffer;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/r40$b;->c:Lokio/Buffer;

    invoke-virtual {v3, v4}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    if-eqz v5, :cond_7

    const-string v3, "null cannot be cast to non-null type java.lang.Object"

    .line 2511
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    move-wide v3, v0

    .line 2513
    :goto_3
    monitor-exit v2

    cmp-long v0, v3, v0

    if-lez v0, :cond_1

    .line 2526
    invoke-direct {p0, v3, v4}, Lcom/yandex/mobile/ads/impl/r40$b;->a(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2527
    monitor-exit v2

    throw p1

    .line 2528
    :cond_8
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    .line 2529
    monitor-exit v2

    throw p1

    :cond_9
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/r40$b;->e:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/r40$b;->b:Z

    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/r40$b;->b:Z

    return-void
.end method

.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/r40$b;->e:Z

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r40$b;->d:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v1

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/r40$b;->d:Lokio/Buffer;

    invoke-virtual {v3}, Lokio/Buffer;->clear()V

    const-string v3, "null cannot be cast to non-null type java.lang.Object"

    .line 224
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 225
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    monitor-exit v0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    .line 233
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/r40$b;->a(J)V

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->a()V

    return-void

    :catchall_0
    move-exception v1

    .line 236
    monitor-exit v0

    throw v1
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_a

    .line 1
    :goto_1
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    monitor-enter v6

    .line 2
    :try_start_0
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->i()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object v9

    invoke-virtual {v9}, Lokio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->d()Lcom/yandex/mobile/ads/impl/gw;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 6
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->e()Ljava/io/IOException;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lcom/yandex/mobile/ads/impl/wf1;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->d()Lcom/yandex/mobile/ads/impl/gw;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v9, v10}, Lcom/yandex/mobile/ads/impl/wf1;-><init>(Lcom/yandex/mobile/ads/impl/gw;)V

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    .line 9
    :cond_2
    :goto_2
    iget-boolean v10, v1, Lcom/yandex/mobile/ads/impl/r40$b;->e:Z

    if-nez v10, :cond_9

    .line 11
    iget-object v10, v1, Lcom/yandex/mobile/ads/impl/r40$b;->d:Lokio/Buffer;

    invoke-virtual {v10}, Lokio/Buffer;->size()J

    move-result-wide v10

    cmp-long v10, v10, v4

    const-wide/16 v11, -0x1

    if-lez v10, :cond_3

    .line 13
    iget-object v10, v1, Lcom/yandex/mobile/ads/impl/r40$b;->d:Lokio/Buffer;

    invoke-virtual {v10}, Lokio/Buffer;->size()J

    move-result-wide v13

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    invoke-virtual {v10, v0, v13, v14}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v13

    .line 14
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->h()J

    move-result-wide v15

    add-long v4, v15, v13

    invoke-virtual {v6, v4, v5}, Lcom/yandex/mobile/ads/impl/r40;->c(J)V

    .line 16
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->h()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->g()J

    move-result-wide v15

    sub-long/2addr v4, v15

    if-nez v9, :cond_5

    .line 18
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->c()Lcom/yandex/mobile/ads/impl/k40;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/k40;->g()Lcom/yandex/mobile/ads/impl/xb1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/xb1;->b()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-long v7, v10

    cmp-long v7, v4, v7

    if-ltz v7, :cond_5

    .line 21
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->c()Lcom/yandex/mobile/ads/impl/k40;

    move-result-object v7

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->f()I

    move-result v8

    invoke-virtual {v7, v8, v4, v5}, Lcom/yandex/mobile/ads/impl/k40;->a(IJ)V

    .line 22
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->h()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/yandex/mobile/ads/impl/r40;->b(J)V

    goto :goto_3

    .line 24
    :cond_3
    iget-boolean v4, v1, Lcom/yandex/mobile/ads/impl/r40$b;->b:Z

    if-nez v4, :cond_4

    if-nez v9, :cond_4

    .line 26
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v13, v11

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move-wide v13, v11

    :cond_5
    :goto_3
    const/4 v4, 0x0

    .line 30
    :goto_4
    :try_start_2
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->i()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/r40$c;->a()V

    .line 32
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    monitor-exit v6

    if-eqz v4, :cond_6

    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_6
    cmp-long v0, v13, v11

    if-eqz v0, :cond_7

    .line 74
    invoke-direct {v1, v13, v14}, Lcom/yandex/mobile/ads/impl/r40$b;->a(J)V

    return-wide v13

    :cond_7
    if-nez v9, :cond_8

    return-wide v11

    .line 83
    :cond_8
    throw v9

    .line 84
    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 104
    :try_start_4
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r40;->i()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/r40$c;->a()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 105
    monitor-exit v6

    throw v0

    .line 106
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "byteCount < 0: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r40$b;->f:Lcom/yandex/mobile/ads/impl/r40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->i()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object v0

    return-object v0
.end method
