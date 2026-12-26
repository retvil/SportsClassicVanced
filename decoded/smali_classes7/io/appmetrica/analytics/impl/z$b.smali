.class final Lio/appmetrica/analytics/impl/z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/z;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/z$b;->a:Lio/appmetrica/analytics/impl/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/z$b;->a:Lio/appmetrica/analytics/impl/z;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z$b;->a:Lio/appmetrica/analytics/impl/z;

    invoke-static {p2}, Lio/appmetrica/analytics/internal/IAppMetricaService$Stub;->asInterface(Landroid/os/IBinder;)Lio/appmetrica/analytics/internal/IAppMetricaService;

    move-result-object p2

    invoke-static {v0, p2}, Lio/appmetrica/analytics/impl/z;->a(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/internal/IAppMetricaService;)Lio/appmetrica/analytics/internal/IAppMetricaService;

    .line 4
    iget-object p2, p0, Lio/appmetrica/analytics/impl/z$b;->a:Lio/appmetrica/analytics/impl/z;

    invoke-static {p2}, Lio/appmetrica/analytics/impl/z;->b(Lio/appmetrica/analytics/impl/z;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/z$b;->a:Lio/appmetrica/analytics/impl/z;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z$b;->a:Lio/appmetrica/analytics/impl/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/z;->a(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/internal/IAppMetricaService;)Lio/appmetrica/analytics/internal/IAppMetricaService;

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
