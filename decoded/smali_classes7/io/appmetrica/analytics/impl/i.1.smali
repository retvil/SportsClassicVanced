.class public final Lio/appmetrica/analytics/impl/i;
.super Lio/appmetrica/analytics/impl/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/i$c;,
        Lio/appmetrica/analytics/impl/i$a;,
        Lio/appmetrica/analytics/impl/i$b;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Application;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile b:Lio/appmetrica/analytics/impl/i$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/l6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/l6<",
            "Lio/appmetrica/analytics/impl/i$a;",
            "Lio/appmetrica/analytics/impl/i$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/y4;-><init>()V

    .line 28
    sget-object v0, Lio/appmetrica/analytics/impl/i$c;->d:Lio/appmetrica/analytics/impl/i$c;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/i;->b:Lio/appmetrica/analytics/impl/i$c;

    .line 31
    new-instance v0, Lio/appmetrica/analytics/impl/l6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/l6;-><init>(Z)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/i;->c:Lio/appmetrica/analytics/impl/l6;

    return-void
.end method

.method private a(Lio/appmetrica/analytics/impl/i$a;Landroid/app/Activity;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/i$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i;->c:Lio/appmetrica/analytics/impl/l6;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/l6;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/i$b;

    .line 19
    invoke-interface {v1, p2, p1}, Lio/appmetrica/analytics/impl/i$b;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/i$a;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized b()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i;->b:Lio/appmetrica/analytics/impl/i$c;

    sget-object v1, Lio/appmetrica/analytics/impl/i$c;->b:Lio/appmetrica/analytics/impl/i$c;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/i;->c:Lio/appmetrica/analytics/impl/l6;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/l6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i;->a:Landroid/app/Application;

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lio/appmetrica/analytics/impl/i$c;->c:Lio/appmetrica/analytics/impl/i$c;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/i;->b:Lio/appmetrica/analytics/impl/i$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_1
    iput-object v1, p0, Lio/appmetrica/analytics/impl/i;->b:Lio/appmetrica/analytics/impl/i$c;

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i;->a:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/i$c;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i;->b:Lio/appmetrica/analytics/impl/i$c;

    return-object v0
.end method

.method public final declared-synchronized a(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i;->a:Landroid/app/Application;

    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, Lio/appmetrica/analytics/impl/i;->a:Landroid/app/Application;

    .line 12
    :cond_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/i;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i;->a:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/i;->a:Landroid/app/Application;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :catchall_0
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/i;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final varargs declared-synchronized a(Lio/appmetrica/analytics/impl/i$b;[Lio/appmetrica/analytics/impl/i$a;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/i$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lio/appmetrica/analytics/impl/i$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    monitor-enter p0

    .line 21
    :try_start_0
    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 22
    invoke-static {}, Lio/appmetrica/analytics/impl/i$a;->values()[Lio/appmetrica/analytics/impl/i$a;

    move-result-object p2

    .line 23
    :cond_1
    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 24
    iget-object v3, p0, Lio/appmetrica/analytics/impl/i;->c:Lio/appmetrica/analytics/impl/l6;

    invoke-virtual {v3, v2, p1}, Lio/appmetrica/analytics/impl/l6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 26
    :cond_2
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/i;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object p2, Lio/appmetrica/analytics/impl/i$a;->a:Lio/appmetrica/analytics/impl/i$a;

    invoke-direct {p0, p2, p1}, Lio/appmetrica/analytics/impl/i;->a(Lio/appmetrica/analytics/impl/i$a;Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/i$a;->f:Lio/appmetrica/analytics/impl/i$a;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/i;->a(Lio/appmetrica/analytics/impl/i$a;Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/i$a;->c:Lio/appmetrica/analytics/impl/i$a;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/i;->a(Lio/appmetrica/analytics/impl/i$a;Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/i$a;->b:Lio/appmetrica/analytics/impl/i$a;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/i;->a(Lio/appmetrica/analytics/impl/i$a;Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/i$a;->d:Lio/appmetrica/analytics/impl/i$a;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/i;->a(Lio/appmetrica/analytics/impl/i$a;Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/i$a;->e:Lio/appmetrica/analytics/impl/i$a;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/i;->a(Lio/appmetrica/analytics/impl/i$a;Landroid/app/Activity;)V

    return-void
.end method
