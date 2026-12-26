.class public final Lcom/yandex/mobile/ads/impl/fh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gh1;

.field private final b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/yandex/mobile/ads/impl/ch1;

.field private final e:Ljava/util/ArrayList;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gh1;Ljava/lang/String;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fh1;->a:Lcom/yandex/mobile/ads/impl/gh1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fh1;->b:Ljava/lang/String;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/fh1;Lcom/yandex/mobile/ads/impl/o31;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 907
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 908
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Thread "

    .line 909
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1153
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 1154
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->a:Lcom/yandex/mobile/ads/impl/gh1;

    monitor-enter v0

    .line 1155
    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fh1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1156
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fh1;->a:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/gh1;->a(Lcom/yandex/mobile/ads/impl/fh1;)V

    .line 1158
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1159
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ch1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fh1;->d:Lcom/yandex/mobile/ads/impl/ch1;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ch1;J)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->a:Lcom/yandex/mobile/ads/impl/gh1;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/fh1;->c:Z

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ch1;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 161
    sget-object p2, Lcom/yandex/mobile/ads/impl/gh1;->h:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/gh1$b;->a()Ljava/util/logging/Logger;

    move-result-object p2

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "schedule canceled (queue is shutdown)"

    .line 162
    invoke-static {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/dh1;->a(Lcom/yandex/mobile/ads/impl/ch1;Lcom/yandex/mobile/ads/impl/fh1;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    :cond_0
    monitor-exit v0

    return-void

    .line 321
    :cond_1
    :try_start_1
    sget-object p2, Lcom/yandex/mobile/ads/impl/gh1;->h:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/gh1$b;->a()Ljava/util/logging/Logger;

    move-result-object p2

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "schedule failed (queue is shutdown)"

    .line 322
    invoke-static {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/dh1;->a(Lcom/yandex/mobile/ads/impl/ch1;Lcom/yandex/mobile/ads/impl/fh1;Ljava/lang/String;)V

    .line 323
    :cond_2
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1

    :cond_3
    const/4 v1, 0x0

    .line 326
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/yandex/mobile/ads/impl/fh1;->a(Lcom/yandex/mobile/ads/impl/ch1;JZ)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 327
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fh1;->a:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/gh1;->a(Lcom/yandex/mobile/ads/impl/fh1;)V

    .line 329
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ch1;JZ)Z
    .locals 9

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/ch1;->a(Lcom/yandex/mobile/ads/impl/fh1;)V

    .line 333
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->a:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gh1;->d()Lcom/yandex/mobile/ads/impl/gh1$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/gh1$a;->a()J

    move-result-wide v0

    add-long v2, v0, p2

    .line 337
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v4, v6, :cond_2

    .line 339
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ch1;->c()J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-gtz v7, :cond_1

    .line 415
    sget-object p2, Lcom/yandex/mobile/ads/impl/gh1;->h:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/gh1$b;->a()Ljava/util/logging/Logger;

    move-result-object p2

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "already scheduled"

    .line 416
    invoke-static {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/dh1;->a(Lcom/yandex/mobile/ads/impl/ch1;Lcom/yandex/mobile/ads/impl/fh1;Ljava/lang/String;)V

    :cond_0
    return v5

    .line 419
    :cond_1
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 421
    :cond_2
    invoke-virtual {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/ch1;->a(J)V

    .line 495
    sget-object v4, Lcom/yandex/mobile/ads/impl/gh1;->h:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/gh1$b;->a()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz p4, :cond_3

    const-string p4, "run again after "

    .line 496
    invoke-static {p4}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    sub-long/2addr v2, v0

    .line 656
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/dh1;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_3
    const-string p4, "scheduled after "

    .line 657
    invoke-static {p4}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    sub-long/2addr v2, v0

    .line 818
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/dh1;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 819
    :goto_0
    invoke-static {p1, p0, p4}, Lcom/yandex/mobile/ads/impl/dh1;->a(Lcom/yandex/mobile/ads/impl/ch1;Lcom/yandex/mobile/ads/impl/fh1;Ljava/lang/String;)V

    .line 824
    :cond_4
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    .line 896
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v2, v5

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 897
    check-cast v3, Lcom/yandex/mobile/ads/impl/ch1;

    .line 898
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ch1;->c()J

    move-result-wide v7

    sub-long/2addr v7, v0

    cmp-long v3, v7, p2

    if-lez v3, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move v2, v6

    :goto_3
    if-ne v2, v6, :cond_8

    .line 899
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 900
    :cond_8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v2, :cond_9

    move v5, v4

    :cond_9
    return v5
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->d:Lcom/yandex/mobile/ads/impl/ch1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ch1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/fh1;->f:Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_3

    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/ch1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ch1;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/ch1;

    .line 51
    sget-object v3, Lcom/yandex/mobile/ads/impl/gh1;->h:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/gh1$b;->a()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "canceled"

    .line 52
    invoke-static {v2, p0, v3}, Lcom/yandex/mobile/ads/impl/dh1;->a(Lcom/yandex/mobile/ads/impl/ch1;Lcom/yandex/mobile/ads/impl/fh1;Ljava/lang/String;)V

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v2, v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/ch1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->d:Lcom/yandex/mobile/ads/impl/ch1;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->f:Z

    return v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->c:Z

    return v0
.end method

.method public final h()Lcom/yandex/mobile/ads/impl/gh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->a:Lcom/yandex/mobile/ads/impl/gh1;

    return-object v0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->f:Z

    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Thread "

    .line 3
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 251
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 252
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->a:Lcom/yandex/mobile/ads/impl/gh1;

    monitor-enter v0

    const/4 v1, 0x1

    .line 253
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/fh1;->c:Z

    .line 254
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fh1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 255
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fh1;->a:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/gh1;->a(Lcom/yandex/mobile/ads/impl/fh1;)V

    .line 257
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh1;->b:Ljava/lang/String;

    return-object v0
.end method
