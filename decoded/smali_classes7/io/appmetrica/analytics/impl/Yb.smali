.class public final Lio/appmetrica/analytics/impl/Yb;
.super Lio/appmetrica/analytics/impl/df;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lio/appmetrica/analytics/impl/F2;",
        ">",
        "Lio/appmetrica/analytics/impl/df<",
        "TC;>;"
    }
.end annotation


# instance fields
.field private e:Ljava/lang/Runnable;

.field private final f:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/ee;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ee;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Lio/appmetrica/analytics/impl/ee;",
            "Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/df;-><init>(Lio/appmetrica/analytics/impl/z6;Lio/appmetrica/analytics/impl/ee;)V

    .line 2
    new-instance p1, Lio/appmetrica/analytics/impl/Yb$a;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Yb$a;-><init>(Lio/appmetrica/analytics/impl/Yb;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yb;->e:Ljava/lang/Runnable;

    .line 15
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Yb;->f:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method


# virtual methods
.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yb;->f:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Yb;->e:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    return-void
.end method

.method final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lio/appmetrica/analytics/impl/df;->e()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/df;->d()Lio/appmetrica/analytics/impl/z6;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->c()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-1"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/df;->d()Lio/appmetrica/analytics/impl/z6;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/F2;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/W8;->a(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getInstance()Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getNetworkCore()Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkCore;->startTask(Lio/appmetrica/analytics/networktasks/internal/NetworkTask;)V

    nop

    :catchall_0
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/df;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/df;->c:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Yb;->b()V

    .line 4
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/df;->d()Lio/appmetrica/analytics/impl/z6;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/yb;->h()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/df;->d()Lio/appmetrica/analytics/impl/z6;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/yb;->h()I

    move-result v2

    int-to-long v2, v2

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    .line 10
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Yb;->f:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Yb;->e:Ljava/lang/Runnable;

    invoke-interface {v3, v4, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    .line 11
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
