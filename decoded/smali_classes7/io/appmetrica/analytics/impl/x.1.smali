.class public final Lio/appmetrica/analytics/impl/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/x$a;
    }
.end annotation


# instance fields
.field private a:Lio/appmetrica/analytics/impl/b8;

.field private b:J

.field private c:Z

.field private final d:Lio/appmetrica/analytics/impl/Qd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;JLio/appmetrica/analytics/impl/Qd;)V
    .locals 0
    .param p4    # Lio/appmetrica/analytics/impl/Qd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Lio/appmetrica/analytics/impl/x;->b:J

    .line 5
    :try_start_0
    new-instance p2, Lio/appmetrica/analytics/impl/b8;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/b8;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/x;->a:Lio/appmetrica/analytics/impl/b8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :catchall_0
    new-instance p1, Lio/appmetrica/analytics/impl/b8;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/b8;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x;->a:Lio/appmetrica/analytics/impl/b8;

    .line 10
    :goto_0
    iput-object p4, p0, Lio/appmetrica/analytics/impl/x;->d:Lio/appmetrica/analytics/impl/Qd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLio/appmetrica/analytics/impl/sa;)V
    .locals 2
    .param p4    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Qd;

    const-string v1, "[App Environment]"

    invoke-direct {v0, p4, v1}, Lio/appmetrica/analytics/impl/Qd;-><init>(Lio/appmetrica/analytics/impl/sa;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/x;-><init>(Ljava/lang/String;JLio/appmetrica/analytics/impl/Qd;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lio/appmetrica/analytics/impl/x$a;
    .locals 4

    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/x;->c:Z

    if-eqz v0, :cond_0

    .line 4
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/x;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/x;->b:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/x;->c:Z

    .line 7
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/x$a;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/x;->a:Lio/appmetrica/analytics/impl/b8;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/V6;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/x;->b:J

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/x$a;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Landroid/util/Pair;)V
    .locals 3
    .param p1    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x;->d:Lio/appmetrica/analytics/impl/Qd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/x;->a:Lio/appmetrica/analytics/impl/b8;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/Qd;->b(Lio/appmetrica/analytics/impl/b8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/x;->c:Z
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

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/b8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/x;->a:Lio/appmetrica/analytics/impl/b8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Map size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/x;->a:Lio/appmetrica/analytics/impl/b8;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Is changed "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/x;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ". Current revision "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/x;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
