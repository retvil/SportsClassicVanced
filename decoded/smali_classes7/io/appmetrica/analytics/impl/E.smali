.class public final Lio/appmetrica/analytics/impl/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/O6;


# static fields
.field private static volatile f:Lio/appmetrica/analytics/impl/E; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static volatile g:Z = false


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/B;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/FutureTask;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Lio/appmetrica/analytics/impl/v6;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/u6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/V1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B;Lio/appmetrica/analytics/impl/V1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/V1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p1, p3}, Lio/appmetrica/analytics/impl/B;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/V1;)Lio/appmetrica/analytics/impl/u6;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lio/appmetrica/analytics/impl/E;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/impl/V1;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/impl/V1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/u6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/V1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/E;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/E;->b:Lio/appmetrica/analytics/impl/B;

    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/E;->d:Lio/appmetrica/analytics/impl/u6;

    .line 7
    iput-object p4, p0, Lio/appmetrica/analytics/impl/E;->e:Lio/appmetrica/analytics/impl/V1;

    .line 8
    new-instance p2, Ljava/util/concurrent/FutureTask;

    new-instance p3, Lio/appmetrica/analytics/impl/E$a;

    invoke-direct {p3, p0}, Lio/appmetrica/analytics/impl/E$a;-><init>(Lio/appmetrica/analytics/impl/E;)V

    invoke-direct {p2, p3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/E;->c:Ljava/util/concurrent/FutureTask;

    .line 14
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/V1;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p3

    new-instance v0, Lio/appmetrica/analytics/impl/E$b;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/E$b;-><init>(Landroid/content/Context;)V

    check-cast p3, Lio/appmetrica/analytics/impl/N5;

    invoke-virtual {p3, v0}, Lio/appmetrica/analytics/impl/N5;->execute(Ljava/lang/Runnable;)V

    .line 21
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/V1;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/N5;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/N5;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/E;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/E;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/E;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lio/appmetrica/analytics/impl/B;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/B;-><init>()V

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/c2;->e()Lio/appmetrica/analytics/impl/V1;

    move-result-object v3

    .line 8
    invoke-direct {v1, p0, v2, v3}, Lio/appmetrica/analytics/impl/E;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B;Lio/appmetrica/analytics/impl/V1;)V

    .line 9
    sput-object v1, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    .line 10
    sget-object p0, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    .line 11
    iget-object v1, p0, Lio/appmetrica/analytics/impl/E;->e:Lio/appmetrica/analytics/impl/V1;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/V1;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/F;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/F;-><init>(Lio/appmetrica/analytics/impl/E;)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 12
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 14
    :cond_1
    :goto_0
    sget-object p0, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    return-object p0
.end method

.method static a(Lio/appmetrica/analytics/impl/E;)Lio/appmetrica/analytics/impl/v6;
    .locals 2

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/E;->b:Lio/appmetrica/analytics/impl/B;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/E;->a:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/E;->d:Lio/appmetrica/analytics/impl/u6;

    invoke-virtual {v0, v1, p0}, Lio/appmetrica/analytics/impl/B;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/u6;)Lio/appmetrica/analytics/impl/v6;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/location/Location;)V
    .locals 1
    .param p0    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 15
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->e()Lio/appmetrica/analytics/impl/d8;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/d8;->a(Landroid/location/Location;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 18
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->e()Lio/appmetrica/analytics/impl/d8;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/d8;->setUserProfileID(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 17
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->e()Lio/appmetrica/analytics/impl/d8;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lio/appmetrica/analytics/impl/d8;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Z)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 16
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->e()Lio/appmetrica/analytics/impl/d8;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/d8;->setDataSendingEnabled(Z)V

    return-void
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/E;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/E;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->e()Lio/appmetrica/analytics/impl/d8;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lio/appmetrica/analytics/impl/d8;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Z)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->e()Lio/appmetrica/analytics/impl/d8;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/d8;->a(Z)V

    return-void
.end method

.method static synthetic c(Lio/appmetrica/analytics/impl/E;)Lio/appmetrica/analytics/impl/V1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/E;->e:Lio/appmetrica/analytics/impl/V1;

    return-object p0
.end method

.method public static d()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->e()Lio/appmetrica/analytics/impl/d8;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/d8;->clearAppEnvironment()V

    return-void
.end method

.method private static e()Lio/appmetrica/analytics/impl/d8;
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/E;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    if-eqz v1, :cond_0

    sget-object v1, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    .line 3
    iget-object v1, v1, Lio/appmetrica/analytics/impl/E;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    .line 5
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v1

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/v6;->c()Lio/appmetrica/analytics/impl/N7;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 6
    sget-object v0, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c2;->h()Lio/appmetrica/analytics/impl/B4;

    move-result-object v0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private f()Lio/appmetrica/analytics/impl/v6;
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/E;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/v6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static declared-synchronized g()Z
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-class v0, Lio/appmetrica/analytics/impl/E;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, Lio/appmetrica/analytics/impl/E;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized h()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-class v0, Lio/appmetrica/analytics/impl/E;

    monitor-enter v0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    sput-boolean v1, Lio/appmetrica/analytics/impl/E;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static i()Lio/appmetrica/analytics/impl/E;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/E;->f:Lio/appmetrica/analytics/impl/E;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/N6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 25
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/O6;->a()Lio/appmetrica/analytics/impl/N6;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 19
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object p1

    invoke-interface {p1, p2}, Lio/appmetrica/analytics/impl/v6;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 21
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/v6;->a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 20
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/v6;->a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 22
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/v6;->a(Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/StartupParamsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/v6;->a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 4
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/v6;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/M6;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 4
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/v6;->c(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/M6;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lio/appmetrica/analytics/impl/N7;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/E;->f()Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/v6;->c()Lio/appmetrica/analytics/impl/N7;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/E;->d:Lio/appmetrica/analytics/impl/u6;

    invoke-interface {v0, p1, p0}, Lio/appmetrica/analytics/impl/u6;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/O6;)V

    return-void
.end method
