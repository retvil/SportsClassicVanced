.class public final Lio/appmetrica/analytics/impl/ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Tc;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/z;

.field private final b:Lio/appmetrica/analytics/impl/Qc;

.field private final c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/Qc;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Qc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c2;->e()Lio/appmetrica/analytics/impl/V1;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/V1;->d()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/ac;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/Qc;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/Qc;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Qc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ac;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ac;->b:Lio/appmetrica/analytics/impl/Qc;

    .line 6
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ac;->a:Lio/appmetrica/analytics/impl/z;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Hb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ac;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ac;->b:Lio/appmetrica/analytics/impl/Qc;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Qc;->a(Lio/appmetrica/analytics/impl/Hb;)Lio/appmetrica/analytics/impl/Ib;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ac;->b:Lio/appmetrica/analytics/impl/Qc;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Qc;->b(Lio/appmetrica/analytics/impl/Hb;)Lio/appmetrica/analytics/impl/Ib;

    move-result-object p1

    .line 4
    :goto_0
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ga;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ac;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ac;->b:Lio/appmetrica/analytics/impl/Qc;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Qc;->a(Lio/appmetrica/analytics/impl/ga;)Lio/appmetrica/analytics/impl/Ib;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Hb;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Hb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ac;->b:Lio/appmetrica/analytics/impl/Qc;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Qc;->a(Lio/appmetrica/analytics/impl/Hb;)Lio/appmetrica/analytics/impl/Ib;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ac;->a:Lio/appmetrica/analytics/impl/z;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ac;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x4

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ib;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    :try_start_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ib;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/ga;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ac;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ac;->b:Lio/appmetrica/analytics/impl/Qc;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Qc;->b(Lio/appmetrica/analytics/impl/ga;)Lio/appmetrica/analytics/impl/Ib;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ac;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ac;->b:Lio/appmetrica/analytics/impl/Qc;

    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/Qc;->a(ILandroid/os/Bundle;)Lio/appmetrica/analytics/impl/Ib;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method
