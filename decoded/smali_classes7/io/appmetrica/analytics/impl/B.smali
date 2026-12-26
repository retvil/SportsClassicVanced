.class public final Lio/appmetrica/analytics/impl/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Ef;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/lang/Boolean;

.field private c:Lio/appmetrica/analytics/impl/u6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lio/appmetrica/analytics/impl/v6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ef;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ef;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/B;-><init>(Lio/appmetrica/analytics/impl/Ef;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Ef;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ef;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/B;->a:Lio/appmetrica/analytics/impl/Ef;

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B;->a:Lio/appmetrica/analytics/impl/Ef;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ef;->a(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/B;->b:Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 27
    sget p1, Lio/appmetrica/analytics/impl/Cc;->c:I

    const-string p1, "AppMetrica"

    const-string v0, "User is locked. So use stubs. Events will not be sent."

    .line 28
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B;->b:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/impl/V1;)Lio/appmetrica/analytics/impl/u6;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/V1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B;->c:Lio/appmetrica/analytics/impl/u6;

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/B;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Lio/appmetrica/analytics/impl/D;

    .line 4
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/V1;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/V1;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/N5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/N5;->getHandler()Landroid/os/Handler;

    move-result-object v1

    .line 6
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/V1;->a()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object p2

    new-instance v2, Lio/appmetrica/analytics/impl/d2;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/d2;-><init>()V

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/appmetrica/analytics/impl/D;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/os/Handler;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 8
    iput-object p1, p0, Lio/appmetrica/analytics/impl/B;->c:Lio/appmetrica/analytics/impl/u6;

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/A;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/A;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V1;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/B;->c:Lio/appmetrica/analytics/impl/u6;

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B;->c:Lio/appmetrica/analytics/impl/u6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/impl/u6;)Lio/appmetrica/analytics/impl/v6;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/u6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B;->d:Lio/appmetrica/analytics/impl/v6;

    if-nez v0, :cond_1

    .line 16
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/B;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    new-instance p1, Lio/appmetrica/analytics/impl/J;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/J;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/B;->d:Lio/appmetrica/analytics/impl/v6;

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/H;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/H;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/u6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/B;->d:Lio/appmetrica/analytics/impl/v6;

    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/B;->d:Lio/appmetrica/analytics/impl/v6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
