.class public final Lio/appmetrica/analytics/impl/V1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/U1;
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

.field private volatile e:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/U1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U1;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/V1;-><init>(Lio/appmetrica/analytics/impl/U1;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/U1;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/U1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/V1;->a:Lio/appmetrica/analytics/impl/U1;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->c:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->c:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->a:Lio/appmetrica/analytics/impl/U1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/N5;

    const-string v1, "IAA-CAPT"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/N5;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/V1;->c:Lio/appmetrica/analytics/impl/N5;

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
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->c:Lio/appmetrica/analytics/impl/N5;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->b:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->b:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->a:Lio/appmetrica/analytics/impl/U1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/N5;

    const-string v1, "IAA-CDE"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/N5;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/V1;->b:Lio/appmetrica/analytics/impl/N5;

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
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->b:Lio/appmetrica/analytics/impl/N5;

    return-object v0
.end method

.method public final c()Landroid/os/Handler;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->e:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->e:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->a:Lio/appmetrica/analytics/impl/U1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/V1;->e:Landroid/os/Handler;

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
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->e:Landroid/os/Handler;

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->d:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->d:Lio/appmetrica/analytics/impl/N5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->a:Lio/appmetrica/analytics/impl/U1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/N5;

    const-string v1, "IAA-CRS"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/N5;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/V1;->d:Lio/appmetrica/analytics/impl/N5;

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
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->d:Lio/appmetrica/analytics/impl/N5;

    return-object v0
.end method
