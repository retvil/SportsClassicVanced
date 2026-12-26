.class public final Lio/appmetrica/analytics/impl/Ia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/Ia$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/appmetrica/analytics/impl/La;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lio/appmetrica/analytics/impl/Ja;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Z

.field private final d:Lio/appmetrica/analytics/impl/Xf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->C()Lio/appmetrica/analytics/impl/bg;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/bg;->a()Lio/appmetrica/analytics/impl/Xf;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ia;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xf;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xf;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ia;->a:Ljava/util/HashSet;

    .line 21
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ia;->e:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ia;->d:Lio/appmetrica/analytics/impl/Xf;

    .line 23
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Xf;->d()Lio/appmetrica/analytics/impl/Ja;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ia;->b:Lio/appmetrica/analytics/impl/Ja;

    .line 24
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Xf;->e()Z

    move-result p1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Ia;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Ja;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ia;->b:Lio/appmetrica/analytics/impl/Ja;

    return-object v0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Ja;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Ja;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ia;->b:Lio/appmetrica/analytics/impl/Ja;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ia;->c:Z

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ia;->d:Lio/appmetrica/analytics/impl/Xf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Xf;->a(Lio/appmetrica/analytics/impl/Ja;)V

    .line 4
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ia;->d:Lio/appmetrica/analytics/impl/Xf;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Xf;->f()V

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ia;->b:Lio/appmetrica/analytics/impl/Ja;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ia;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/La;

    .line 7
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/La;->a(Lio/appmetrica/analytics/impl/Ja;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/La;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/La;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ia;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ia;->c:Z

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ia;->b:Lio/appmetrica/analytics/impl/Ja;

    .line 14
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/La;->a(Lio/appmetrica/analytics/impl/Ja;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ia;->c:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/za;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ia;->e:Landroid/content/Context;

    .line 3
    new-instance v2, Lio/appmetrica/analytics/impl/Qa;

    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Yc;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/Qa;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 4
    new-instance v3, Lio/appmetrica/analytics/impl/t6;

    invoke-direct {v3, v1}, Lio/appmetrica/analytics/impl/t6;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v4, Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {v4, v1}, Lio/appmetrica/analytics/impl/Ra;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-direct {v0, p0, v2, v3, v4}, Lio/appmetrica/analytics/impl/za;-><init>(Lio/appmetrica/analytics/impl/Ia;Lio/appmetrica/analytics/impl/Qa;Lio/appmetrica/analytics/impl/t6;Lio/appmetrica/analytics/impl/Ra;)V

    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/za;->a()V

    :cond_0
    return-void
.end method
