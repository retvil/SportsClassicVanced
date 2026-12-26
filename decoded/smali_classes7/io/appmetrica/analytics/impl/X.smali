.class public final Lio/appmetrica/analytics/impl/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/W;


# instance fields
.field private a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field private b:Lio/appmetrica/analytics/impl/W;

.field private final c:Lio/appmetrica/analytics/impl/n7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/W;Lio/appmetrica/analytics/impl/n7;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/W;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/n7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/X;->d:Z

    .line 154
    iput-object p1, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 155
    iput-object p2, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/impl/W;

    .line 156
    iput-object p3, p0, Lio/appmetrica/analytics/impl/X;->c:Lio/appmetrica/analytics/impl/n7;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/W;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/W;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yc;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->i()Lio/appmetrica/analytics/impl/n7;

    move-result-object v1

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/impl/X;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/W;Lio/appmetrica/analytics/impl/n7;)V

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/X;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/X;->d:Z

    return p0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/n7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->c:Lio/appmetrica/analytics/impl/n7;

    return-object p0
.end method

.method static synthetic c(Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/W;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/impl/W;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->removeAll()V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->c:Lio/appmetrica/analytics/impl/n7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/n7;->d()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/X;->d:Z

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/impl/W;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/e0;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$e;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/X$e;-><init>(Lio/appmetrica/analytics/impl/X;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$c;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/X$c;-><init>(Lio/appmetrica/analytics/impl/X;Landroid/content/Intent;I)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;II)V
    .locals 2

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/X$d;-><init>(Lio/appmetrica/analytics/impl/X;Landroid/content/Intent;II)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/V;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/V;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->b:Lio/appmetrica/analytics/impl/W;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/W;->a(Lio/appmetrica/analytics/impl/V;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$g;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/X$g;-><init>(Lio/appmetrica/analytics/impl/X;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$f;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/X$f;-><init>(Lio/appmetrica/analytics/impl/X;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$a;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/X$a;-><init>(Lio/appmetrica/analytics/impl/X;Landroid/content/res/Configuration;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized onCreate()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/X;->d:Z

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$b;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/X$b;-><init>(Lio/appmetrica/analytics/impl/X;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final pauseUserSession(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$j;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/X$j;-><init>(Lio/appmetrica/analytics/impl/X;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$h;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/X$h;-><init>(Lio/appmetrica/analytics/impl/X;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final resumeUserSession(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/X$i;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/X$i;-><init>(Lio/appmetrica/analytics/impl/X;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
