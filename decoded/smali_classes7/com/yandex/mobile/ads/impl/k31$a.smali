.class public final Lcom/yandex/mobile/ads/impl/k31$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/k31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/dj;

.field private volatile c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/k31;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/dj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/dj;",
            ")V"
        }
    .end annotation

    const-string v0, "responseCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31$a;->d:Lcom/yandex/mobile/ads/impl/k31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k31$a;->b:Lcom/yandex/mobile/ads/impl/dj;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/k31;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31$a;->d:Lcom/yandex/mobile/ads/impl/k31;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/k31$a;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/k31$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public final a(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 3

    const-string v0, "executorService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31$a;->d:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k31;->c()Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->i()Lcom/yandex/mobile/ads/impl/nt;

    move-result-object v0

    .line 61
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v1, "Thread "

    .line 63
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 616
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 617
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 620
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 621
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 622
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k31$a;->d:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/k31;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 623
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k31$a;->b:Lcom/yandex/mobile/ads/impl/dj;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/dj;->a(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 626
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k31$a;->d:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k31;->c()Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fw0;->i()Lcom/yandex/mobile/ads/impl/nt;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/nt;->b(Lcom/yandex/mobile/ads/impl/k31$a;)V

    :goto_1
    return-void

    :goto_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31$a;->d:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k31;->c()Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->i()Lcom/yandex/mobile/ads/impl/nt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/nt;->b(Lcom/yandex/mobile/ads/impl/k31$a;)V

    throw p1
.end method

.method public final b()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31$a;->d:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k31;->h()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 8

    const-string v0, "OkHttp "

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 514
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31$a;->d:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k31;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k31$a;->d:Lcom/yandex/mobile/ads/impl/k31;

    .line 557
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    .line 558
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    .line 559
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 560
    :try_start_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/k31;->a(Lcom/yandex/mobile/ads/impl/k31;)Lcom/yandex/mobile/ads/impl/k31$c;

    move-result-object v0

    invoke-virtual {v0}, Lokio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    .line 562
    :try_start_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k31;->i()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x1

    .line 564
    :try_start_2
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k31$a;->b:Lcom/yandex/mobile/ads/impl/dj;

    invoke-interface {v5, v0}, Lcom/yandex/mobile/ads/impl/dj;->a(Lcom/yandex/mobile/ads/impl/w51;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 581
    :try_start_3
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k31;->c()Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_0
    move-exception v0

    move v7, v4

    move-object v4, v0

    move v0, v7

    goto :goto_0

    :catch_0
    move-exception v0

    move v7, v4

    move-object v4, v0

    move v0, v7

    goto :goto_1

    :catchall_1
    move-exception v4

    .line 582
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k31;->a()V

    if-nez v0, :cond_0

    .line 584
    new-instance v0, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "canceled due to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 585
    invoke-static {v0, v4}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 586
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k31$a;->b:Lcom/yandex/mobile/ads/impl/dj;

    invoke-interface {v5, v0}, Lcom/yandex/mobile/ads/impl/dj;->a(Ljava/io/IOException;)V

    .line 588
    :cond_0
    throw v4

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v4

    :goto_1
    if-eqz v0, :cond_1

    .line 589
    sget v0, Lcom/yandex/mobile/ads/impl/zy0;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0$a;->b()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Callback failure for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/k31;->b(Lcom/yandex/mobile/ads/impl/k31;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, v5, v4}, Lcom/yandex/mobile/ads/impl/zy0;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 591
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31$a;->b:Lcom/yandex/mobile/ads/impl/dj;

    invoke-interface {v0, v4}, Lcom/yandex/mobile/ads/impl/dj;->a(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 602
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k31;->c()Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->i()Lcom/yandex/mobile/ads/impl/nt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/nt;->b(Lcom/yandex/mobile/ads/impl/k31$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 628
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    .line 629
    :goto_4
    :try_start_6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k31;->c()Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw0;->i()Lcom/yandex/mobile/ads/impl/nt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/nt;->b(Lcom/yandex/mobile/ads/impl/k31$a;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    .line 655
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
