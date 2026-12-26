.class final Lcom/yandex/mobile/ads/impl/qt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/a51$b;


# instance fields
.field private final a:Ljava/util/HashMap;

.field private final b:Lcom/yandex/mobile/ads/impl/g61;

.field private final c:Lcom/yandex/mobile/ads/impl/gi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/BlockingQueue;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/gi;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/yandex/mobile/ads/impl/g61;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/gi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/PriorityBlockingQueue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qt1;->a:Ljava/util/HashMap;

    .line 36
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qt1;->b:Lcom/yandex/mobile/ads/impl/g61;

    .line 37
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qt1;->c:Lcom/yandex/mobile/ads/impl/gi;

    .line 38
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qt1;->d:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a51;Lcom/yandex/mobile/ads/impl/y51;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/y51;->b:Lcom/yandex/mobile/ads/impl/bi$a;

    if-eqz v0, :cond_4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/bi$a;->e:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->e()Ljava/lang/String;

    move-result-object p1

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    .line 10
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    if-eqz v0, :cond_2

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/a51;

    .line 17
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qt1;->b:Lcom/yandex/mobile/ads/impl/g61;

    check-cast v1, Lcom/yandex/mobile/ads/impl/pw;

    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, p2, v2}, Lcom/yandex/mobile/ads/impl/pw;->a(Lcom/yandex/mobile/ads/impl/a51;Lcom/yandex/mobile/ads/impl/y51;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 20
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/qt1;->b(Lcom/yandex/mobile/ads/impl/a51;)V

    return-void
.end method

.method final declared-synchronized a(Lcom/yandex/mobile/ads/impl/a51;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->e()Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qt1;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qt1;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const-string v2, "waiting-for-response"

    .line 30
    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qt1;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-boolean p1, Lcom/yandex/mobile/ads/impl/et1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 40
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qt1;->a:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/a51$b;)V

    .line 42
    sget-boolean p1, Lcom/yandex/mobile/ads/impl/et1;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/yandex/mobile/ads/impl/a51;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a51;->e()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    sget-boolean v1, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/a51;

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qt1;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/a51$b;)V

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qt1;->c:Lcom/yandex/mobile/ads/impl/gi;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qt1;->d:Ljava/util/concurrent/BlockingQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 19
    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 23
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 25
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qt1;->c:Lcom/yandex/mobile/ads/impl/gi;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gi;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
