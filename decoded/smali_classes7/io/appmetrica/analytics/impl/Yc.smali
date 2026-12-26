.class public final Lio/appmetrica/analytics/impl/Yc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Xc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile b:Lio/appmetrica/analytics/impl/N5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile c:Lio/appmetrica/analytics/impl/N5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile d:Lio/appmetrica/analytics/impl/N5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile e:Lio/appmetrica/analytics/impl/N5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile f:Lio/appmetrica/analytics/impl/N5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile g:Lio/appmetrica/analytics/impl/N5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile h:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Xc;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Yc;-><init>(Lio/appmetrica/analytics/impl/Xc;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Xc;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Xc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 133
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yc;->a:Lio/appmetrica/analytics/impl/Xc;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->g:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->g:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->a:Lio/appmetrica/analytics/impl/Xc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/N5;

    const-string v1, "IAA-SDE"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/N5;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->g:Lio/appmetrica/analytics/impl/N5;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->g:Lio/appmetrica/analytics/impl/N5;

    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;)Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->a:Lio/appmetrica/analytics/impl/Xc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IAA-SHMSR"

    .line 12
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/J8;->a(Ljava/lang/String;Ljava/lang/Runnable;)Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->b:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->b:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->a:Lio/appmetrica/analytics/impl/Xc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/N5;

    const-string v1, "IAA-SC"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/N5;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->b:Lio/appmetrica/analytics/impl/N5;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->b:Lio/appmetrica/analytics/impl/N5;

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->d:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->d:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->a:Lio/appmetrica/analytics/impl/Xc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/N5;

    const-string v1, "IAA-SMH-1"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/N5;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->d:Lio/appmetrica/analytics/impl/N5;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->d:Lio/appmetrica/analytics/impl/N5;

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->e:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->e:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->a:Lio/appmetrica/analytics/impl/Xc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/N5;

    const-string v1, "IAA-SNTPE"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/N5;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->e:Lio/appmetrica/analytics/impl/N5;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->e:Lio/appmetrica/analytics/impl/N5;

    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->c:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->c:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->a:Lio/appmetrica/analytics/impl/Xc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/N5;

    const-string v1, "IAA-STE"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/N5;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->c:Lio/appmetrica/analytics/impl/N5;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->c:Lio/appmetrica/analytics/impl/N5;

    return-object v0
.end method

.method public final f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->f:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->f:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->a:Lio/appmetrica/analytics/impl/Xc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/N5;

    const-string v1, "IAA-SIO"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/N5;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->f:Lio/appmetrica/analytics/impl/N5;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->f:Lio/appmetrica/analytics/impl/N5;

    return-object v0
.end method

.method public final g()Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->h:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->h:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->a:Lio/appmetrica/analytics/impl/Xc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    new-instance v1, Lio/appmetrica/analytics/impl/Wc;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Wc;-><init>(Landroid/os/Handler;)V

    .line 7
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Yc;->h:Ljava/util/concurrent/Executor;

    .line 9
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yc;->h:Ljava/util/concurrent/Executor;

    return-object v0
.end method
