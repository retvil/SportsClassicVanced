.class final Lcom/monetization/ads/exo/drm/b$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/drm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field final synthetic b:Lcom/monetization/ads/exo/drm/b;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/drm/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b$c;->b:Lcom/monetization/ads/exo/drm/b;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/monetization/ads/exo/drm/b$c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/monetization/ads/exo/drm/b$d;

    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    .line 10
    iget-object v2, p0, Lcom/monetization/ads/exo/drm/b$c;->b:Lcom/monetization/ads/exo/drm/b;

    iget-object v3, v2, Lcom/monetization/ads/exo/drm/b;->l:Lcom/monetization/ads/exo/drm/p;

    iget-object v2, v2, Lcom/monetization/ads/exo/drm/b;->m:Ljava/util/UUID;

    iget-object v4, v0, Lcom/monetization/ads/exo/drm/b$d;->c:Ljava/lang/Object;

    check-cast v4, Lcom/monetization/ads/exo/drm/m$a;

    check-cast v3, Lcom/monetization/ads/exo/drm/o;

    invoke-virtual {v3, v2, v4}, Lcom/monetization/ads/exo/drm/o;->a(Ljava/util/UUID;Lcom/monetization/ads/exo/drm/m$a;)[B

    move-result-object v1

    goto/16 :goto_3

    .line 13
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/monetization/ads/exo/drm/b$c;->b:Lcom/monetization/ads/exo/drm/b;

    iget-object v2, v2, Lcom/monetization/ads/exo/drm/b;->l:Lcom/monetization/ads/exo/drm/p;

    iget-object v3, v0, Lcom/monetization/ads/exo/drm/b$d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/monetization/ads/exo/drm/m$d;

    .line 15
    check-cast v2, Lcom/monetization/ads/exo/drm/o;

    invoke-virtual {v2, v3}, Lcom/monetization/ads/exo/drm/o;->a(Lcom/monetization/ads/exo/drm/m$d;)[B

    move-result-object v1
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/pg0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v1

    const-string v2, "DefaultDrmSession"

    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 29
    invoke-static {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_1
    move-exception v2

    .line 30
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/monetization/ads/exo/drm/b$d;

    .line 31
    iget-boolean v4, v3, Lcom/monetization/ads/exo/drm/b$d;->b:Z

    if-nez v4, :cond_2

    goto :goto_1

    .line 34
    :cond_2
    iget v4, v3, Lcom/monetization/ads/exo/drm/b$d;->d:I

    add-int/2addr v4, v1

    iput v4, v3, Lcom/monetization/ads/exo/drm/b$d;->d:I

    .line 35
    iget-object v5, p0, Lcom/monetization/ads/exo/drm/b$c;->b:Lcom/monetization/ads/exo/drm/b;

    .line 36
    invoke-static {v5}, Lcom/monetization/ads/exo/drm/b;->a(Lcom/monetization/ads/exo/drm/b;)Lcom/yandex/mobile/ads/impl/md0;

    move-result-object v5

    const/4 v6, 0x3

    invoke-interface {v5, v6}, Lcom/yandex/mobile/ads/impl/md0;->a(I)I

    move-result v5

    if-le v4, v5, :cond_3

    goto :goto_1

    .line 39
    :cond_3
    new-instance v4, Lcom/yandex/mobile/ads/impl/nd0;

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/IOException;

    if-eqz v4, :cond_4

    .line 51
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Ljava/io/IOException;

    goto :goto_0

    .line 52
    :cond_4
    new-instance v4, Lcom/monetization/ads/exo/drm/b$f;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/monetization/ads/exo/drm/b$f;-><init>(Ljava/lang/Throwable;)V

    .line 53
    :goto_0
    iget-object v5, p0, Lcom/monetization/ads/exo/drm/b$c;->b:Lcom/monetization/ads/exo/drm/b;

    .line 54
    invoke-static {v5}, Lcom/monetization/ads/exo/drm/b;->a(Lcom/monetization/ads/exo/drm/b;)Lcom/yandex/mobile/ads/impl/md0;

    move-result-object v5

    new-instance v6, Lcom/yandex/mobile/ads/impl/md0$a;

    iget v3, v3, Lcom/monetization/ads/exo/drm/b$d;->d:I

    invoke-direct {v6, v4, v3}, Lcom/yandex/mobile/ads/impl/md0$a;-><init>(Ljava/io/IOException;I)V

    invoke-interface {v5, v6}, Lcom/yandex/mobile/ads/impl/md0;->a(Lcom/yandex/mobile/ads/impl/md0$a;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 61
    :cond_5
    monitor-enter p0

    .line 62
    :try_start_1
    iget-boolean v5, p0, Lcom/monetization/ads/exo/drm/b$c;->a:Z

    if-nez v5, :cond_6

    .line 63
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {p0, v5, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 64
    monitor-exit p0

    goto :goto_2

    .line 66
    :cond_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    return-void

    :cond_7
    move-object v1, v2

    .line 67
    :goto_3
    iget-object v2, p0, Lcom/monetization/ads/exo/drm/b$c;->b:Lcom/monetization/ads/exo/drm/b;

    invoke-static {v2}, Lcom/monetization/ads/exo/drm/b;->a(Lcom/monetization/ads/exo/drm/b;)Lcom/yandex/mobile/ads/impl/md0;

    move-result-object v2

    iget-wide v3, v0, Lcom/monetization/ads/exo/drm/b$d;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    monitor-enter p0

    .line 69
    :try_start_2
    iget-boolean v2, p0, Lcom/monetization/ads/exo/drm/b$c;->a:Z

    if-nez v2, :cond_8

    .line 70
    iget-object v2, p0, Lcom/monetization/ads/exo/drm/b$c;->b:Lcom/monetization/ads/exo/drm/b;

    iget-object v2, v2, Lcom/monetization/ads/exo/drm/b;->n:Lcom/monetization/ads/exo/drm/b$e;

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, v0, Lcom/monetization/ads/exo/drm/b$d;->c:Ljava/lang/Object;

    .line 71
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 74
    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 75
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
