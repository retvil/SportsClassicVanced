.class public final Lcom/yandex/mobile/ads/impl/gi;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final h:Z


# instance fields
.field private final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/bi;

.field private final e:Lcom/yandex/mobile/ads/impl/g61;

.field private volatile f:Z

.field private final g:Lcom/yandex/mobile/ads/impl/qt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    sput-boolean v0, Lcom/yandex/mobile/ads/impl/gi;->h:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/yandex/mobile/ads/impl/bi;Lcom/yandex/mobile/ads/impl/g61;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gi;->f:Z

    .line 21
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gi;->b:Ljava/util/concurrent/BlockingQueue;

    .line 22
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gi;->c:Ljava/util/concurrent/BlockingQueue;

    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gi;->d:Lcom/yandex/mobile/ads/impl/bi;

    .line 24
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/gi;->e:Lcom/yandex/mobile/ads/impl/g61;

    .line 25
    new-instance p1, Lcom/yandex/mobile/ads/impl/qt1;

    invoke-direct {p1, p0, p2, p4}, Lcom/yandex/mobile/ads/impl/qt1;-><init>(Lcom/yandex/mobile/ads/impl/gi;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/yandex/mobile/ads/impl/g61;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gi;->g:Lcom/yandex/mobile/ads/impl/qt1;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/gi;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/gi;->c:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private a()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gi;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/a51;

    const-string v1, "cache-queue-take"

    .line 3
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/a51;->a(I)V

    const/4 v2, 0x2

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a51;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "cache-discard-canceled"

    .line 9
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/a51;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/a51;->a(I)V

    goto/16 :goto_3

    .line 93
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/gi;->d:Lcom/yandex/mobile/ads/impl/bi;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a51;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/bi;->get(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bi$a;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "cache-miss"

    .line 95
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->g:Lcom/yandex/mobile/ads/impl/qt1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/qt1;->a(Lcom/yandex/mobile/ads/impl/a51;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 98
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 107
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 108
    iget-wide v6, v3, Lcom/yandex/mobile/ads/impl/bi$a;->e:J

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-gez v6, :cond_2

    move v6, v1

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    if-eqz v6, :cond_3

    const-string v1, "cache-hit-expired"

    .line 109
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/bi$a;)V

    .line 111
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->g:Lcom/yandex/mobile/ads/impl/qt1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/qt1;->a(Lcom/yandex/mobile/ads/impl/a51;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 112
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const-string v6, "cache-hit"

    .line 118
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    .line 119
    new-instance v6, Lcom/yandex/mobile/ads/impl/dv0;

    iget-object v8, v3, Lcom/yandex/mobile/ads/impl/bi$a;->a:[B

    iget-object v9, v3, Lcom/yandex/mobile/ads/impl/bi$a;->g:Ljava/util/Map;

    invoke-direct {v6, v8, v9}, Lcom/yandex/mobile/ads/impl/dv0;-><init>([BLjava/util/Map;)V

    .line 120
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object v6

    const-string v8, "cache-hit-parsed"

    .line 122
    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    .line 123
    iget-object v8, v6, Lcom/yandex/mobile/ads/impl/y51;->c:Lcom/yandex/mobile/ads/impl/dt1;

    if-nez v8, :cond_4

    move v8, v1

    goto :goto_1

    :cond_4
    move v8, v7

    :goto_1
    const/4 v9, 0x0

    if-nez v8, :cond_5

    const-string v1, "cache-parsing-failed"

    .line 124
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    .line 125
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->d:Lcom/yandex/mobile/ads/impl/bi;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a51;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yandex/mobile/ads/impl/bi;->a(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/bi$a;)V

    .line 127
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->g:Lcom/yandex/mobile/ads/impl/qt1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/qt1;->a(Lcom/yandex/mobile/ads/impl/a51;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 128
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_2

    .line 129
    :cond_5
    iget-wide v10, v3, Lcom/yandex/mobile/ads/impl/bi$a;->f:J

    cmp-long v4, v10, v4

    if-gez v4, :cond_6

    move v7, v1

    :cond_6
    if-nez v7, :cond_7

    .line 130
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->e:Lcom/yandex/mobile/ads/impl/g61;

    check-cast v1, Lcom/yandex/mobile/ads/impl/pw;

    .line 131
    invoke-virtual {v1, v0, v6, v9}, Lcom/yandex/mobile/ads/impl/pw;->a(Lcom/yandex/mobile/ads/impl/a51;Lcom/yandex/mobile/ads/impl/y51;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    const-string v4, "cache-hit-refresh-needed"

    .line 132
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/a51;->a(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/bi$a;)V

    .line 135
    iput-boolean v1, v6, Lcom/yandex/mobile/ads/impl/y51;->d:Z

    .line 137
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->g:Lcom/yandex/mobile/ads/impl/qt1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/qt1;->a(Lcom/yandex/mobile/ads/impl/a51;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 140
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->e:Lcom/yandex/mobile/ads/impl/g61;

    new-instance v3, Lcom/yandex/mobile/ads/impl/fi;

    invoke-direct {v3, p0, v0}, Lcom/yandex/mobile/ads/impl/fi;-><init>(Lcom/yandex/mobile/ads/impl/gi;Lcom/yandex/mobile/ads/impl/a51;)V

    check-cast v1, Lcom/yandex/mobile/ads/impl/pw;

    invoke-virtual {v1, v0, v6, v3}, Lcom/yandex/mobile/ads/impl/pw;->a(Lcom/yandex/mobile/ads/impl/a51;Lcom/yandex/mobile/ads/impl/y51;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 157
    :cond_8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gi;->e:Lcom/yandex/mobile/ads/impl/g61;

    check-cast v1, Lcom/yandex/mobile/ads/impl/pw;

    .line 158
    invoke-virtual {v1, v0, v6, v9}, Lcom/yandex/mobile/ads/impl/pw;->a(Lcom/yandex/mobile/ads/impl/a51;Lcom/yandex/mobile/ads/impl/y51;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    :cond_9
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/a51;->a(I)V

    :goto_3
    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/a51;->a(I)V

    .line 160
    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gi;->f:Z

    .line 2
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final run()V
    .locals 1

    const/16 v0, 0xa

    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gi;->d:Lcom/yandex/mobile/ads/impl/bi;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/bi;->a()V

    .line 10
    :cond_0
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gi;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    return-void

    .line 12
    :catch_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gi;->f:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
