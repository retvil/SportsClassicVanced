.class public final Lio/appmetrica/analytics/impl/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/u6;


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/j0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile e:Lio/appmetrica/analytics/impl/h0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    new-instance v6, Lio/appmetrica/analytics/impl/p;

    new-instance v1, Lio/appmetrica/analytics/impl/p$c;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/p$c;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/p$e;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/p$e;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/p$e;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/p$e;-><init>()V

    const-string v5, "Client"

    move-object v0, v6

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/p;-><init>(Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Ljava/lang/String;)V

    new-instance v4, Lio/appmetrica/analytics/impl/d2;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/d2;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/j0;

    invoke-direct {v5, p3}, Lio/appmetrica/analytics/impl/j0;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/A;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/d2;Lio/appmetrica/analytics/impl/j0;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/V1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/V1;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/V1;->a()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1, v0, p2}, Lio/appmetrica/analytics/impl/A;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/d2;Lio/appmetrica/analytics/impl/j0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/d2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A;->f:Z

    .line 41
    iput-object p1, p0, Lio/appmetrica/analytics/impl/A;->a:Landroid/content/Context;

    .line 42
    iput-object p3, p0, Lio/appmetrica/analytics/impl/A;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 43
    iput-object p5, p0, Lio/appmetrica/analytics/impl/A;->d:Lio/appmetrica/analytics/impl/j0;

    .line 44
    invoke-static {p1}, Lio/appmetrica/analytics/impl/F7;->a(Landroid/content/Context;)V

    .line 45
    invoke-static {}, Lio/appmetrica/analytics/impl/Cc;->a()V

    .line 47
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/p;->b(Landroid/content/Context;)V

    .line 48
    invoke-interface {p3}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A;->b:Landroid/os/Handler;

    .line 50
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/d2;->a()V

    .line 51
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/A;->d()V

    .line 52
    new-instance p1, Lio/appmetrica/analytics/impl/N1;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/N1;-><init>()V

    .line 53
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/N1;->a()Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;

    move-result-object p1

    .line 54
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;->onCreate()V

    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/S6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/V7$a;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/A;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/V7$a;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/S6$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/S6$a;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/j0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 25
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A;->d:Lio/appmetrica/analytics/impl/j0;

    return-object v0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/O6;)V
    .locals 8
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/O6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/A;->f:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p1, Lio/appmetrica/analytics/AppMetricaConfig;->crashReporting:Ljava/lang/Boolean;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A;->e:Lio/appmetrica/analytics/impl/h0;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/h0;

    .line 8
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/c2;->g()Lio/appmetrica/analytics/impl/t3;

    move-result-object v2

    iget-object v4, p0, Lio/appmetrica/analytics/impl/A;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {v2, v4, p1, p2}, Lio/appmetrica/analytics/impl/t3;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/O6;)Ljava/util/List;

    move-result-object v4

    .line 12
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/c2;->k()Lio/appmetrica/analytics/impl/ha;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/w3;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/w3;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/kf;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/kf;-><init>()V

    move-object v2, v0

    .line 13
    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/h0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/util/List;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/w3;Lio/appmetrica/analytics/impl/kf;)V

    .line 14
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A;->e:Lio/appmetrica/analytics/impl/h0;

    .line 15
    iget-object p2, p0, Lio/appmetrica/analytics/impl/A;->e:Lio/appmetrica/analytics/impl/h0;

    invoke-static {p2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 17
    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->appOpenTrackingEnabled:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Lio/appmetrica/analytics/impl/A;->d:Lio/appmetrica/analytics/impl/j0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j0;->a()V

    :cond_1
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/A;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-object v0
.end method

.method public final c()Landroid/os/Handler;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A;->b:Landroid/os/Handler;

    return-object v0
.end method
