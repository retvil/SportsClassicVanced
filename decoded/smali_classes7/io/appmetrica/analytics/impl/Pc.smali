.class public final Lio/appmetrica/analytics/impl/Pc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/Pc$b;
    }
.end annotation


# instance fields
.field private volatile a:J

.field private b:Lio/appmetrica/analytics/impl/J9;

.field private c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/impl/Pc$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Pc;-><init>()V

    return-void
.end method

.method public static b()Lio/appmetrica/analytics/impl/Pc;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Pc$b;->a:Lio/appmetrica/analytics/impl/Pc;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pc;->b:Lio/appmetrica/analytics/impl/J9;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/J9;->b(Z)Lio/appmetrica/analytics/impl/J9;

    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pc;->b:Lio/appmetrica/analytics/impl/J9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(JLjava/lang/Long;)V
    .locals 5
    .param p3    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pc;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Pc;->a:J

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pc;->b:Lio/appmetrica/analytics/impl/J9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/J9;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Pc;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {v1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Pc;->b:Lio/appmetrica/analytics/impl/J9;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/J9;->b(Z)Lio/appmetrica/analytics/impl/J9;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Pc;->b:Lio/appmetrica/analytics/impl/J9;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/J9;->b(Z)Lio/appmetrica/analytics/impl/J9;

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Pc;->b:Lio/appmetrica/analytics/impl/J9;

    iget-wide p2, p0, Lio/appmetrica/analytics/impl/Pc;->a:J

    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/J9;->b(J)Lio/appmetrica/analytics/impl/J9;

    .line 13
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Pc;->b:Lio/appmetrica/analytics/impl/J9;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()J
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Pc;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->y()Lio/appmetrica/analytics/impl/J9;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Pc;->b:Lio/appmetrica/analytics/impl/J9;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/J9;->d()J

    move-result-wide v2

    iput-wide v2, p0, Lio/appmetrica/analytics/impl/Pc;->a:J

    .line 4
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Pc;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pc;->b:Lio/appmetrica/analytics/impl/J9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/J9;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
