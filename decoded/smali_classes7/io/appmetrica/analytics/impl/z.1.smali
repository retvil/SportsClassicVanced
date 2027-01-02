.class public final Lio/appmetrica/analytics/impl/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:J


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field private c:Z

.field private d:Lio/appmetrica/analytics/internal/IAppMetricaService;

.field private e:Ljava/util/concurrent/CountDownLatch;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/Object;

.field private final g:Lio/appmetrica/analytics/impl/c0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Ljava/lang/Runnable;

.field private final i:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/appmetrica/analytics/impl/z;->j:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c2;->d()Lio/appmetrica/analytics/impl/c0;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/z;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/c0;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/c0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/z;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;

    .line 8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z;->f:Ljava/lang/Object;

    .line 89
    new-instance v0, Lio/appmetrica/analytics/impl/z$a;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/z$a;-><init>(Lio/appmetrica/analytics/impl/z;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z;->h:Ljava/lang/Runnable;

    .line 113
    new-instance v0, Lio/appmetrica/analytics/impl/z$b;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/z$b;-><init>(Lio/appmetrica/analytics/impl/z;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z;->i:Landroid/content/ServiceConnection;

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/z;->a:Landroid/content/Context;

    .line 115
    iput-object p2, p0, Lio/appmetrica/analytics/impl/z;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    const/4 p1, 0x0

    .line 116
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/z;->c:Z

    .line 117
    iput-object p3, p0, Lio/appmetrica/analytics/impl/z;->g:Lio/appmetrica/analytics/impl/c0;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/internal/IAppMetricaService;)Lio/appmetrica/analytics/internal/IAppMetricaService;
    .locals 0

    .line 12
    iput-object p1, p0, Lio/appmetrica/analytics/impl/z;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;

    return-object p1
.end method

.method static a(Lio/appmetrica/analytics/impl/z;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_1

    .line 4
    :try_start_3
    iput-object v1, p0, Lio/appmetrica/analytics/impl/z;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/z;->i:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0

    throw v0

    .line 11
    :catchall_1
    :cond_1
    :goto_1
    iput-object v1, p0, Lio/appmetrica/analytics/impl/z;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/z;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/z;->e:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/z;->c:Z

    .line 15
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/z;->g()V

    .line 16
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Ljava/lang/Long;)Z
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 17
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z;->e:Ljava/util/concurrent/CountDownLatch;

    if-nez v1, :cond_0

    .line 20
    monitor-exit p0

    return v0

    .line 22
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return p1

    :catchall_0
    move-exception p1

    .line 24
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return v0
.end method

.method public final b()V
    .locals 4


    # fg: fg_zb_go
    sget-boolean v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoMetrica:Z

    if-eqz v0, :fg_zb_go

    return-void

    :fg_zb_go
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/z;->e:Ljava/util/concurrent/CountDownLatch;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/cd;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 12
    :try_start_1
    iget-object v2, p0, Lio/appmetrica/analytics/impl/z;->g:Lio/appmetrica/analytics/impl/c0;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/z;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/c0;->a(Landroid/content/Context;)V

    .line 13
    iget-object v2, p0, Lio/appmetrica/analytics/impl/z;->a:Landroid/content/Context;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/z;->i:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/z;->c:Z

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/z;->f()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final declared-synchronized d()Lio/appmetrica/analytics/internal/IAppMetricaService;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/z;->h:Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/z;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/z;->h:Ljava/lang/Runnable;

    invoke-interface {v0, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    .line 5
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/z;->c:Z

    if-nez v2, :cond_0

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/z;->h:Ljava/lang/Runnable;

    sget-wide v3, Lio/appmetrica/analytics/impl/z;->j:J

    invoke-interface {v0, v2, v3, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    .line 9
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
