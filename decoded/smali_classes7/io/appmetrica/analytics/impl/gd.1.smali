.class public final Lio/appmetrica/analytics/impl/gd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/gd$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/F2;

.field private final b:Lio/appmetrica/analytics/impl/ud;

.field private final c:Lio/appmetrica/analytics/impl/id;

.field private d:J

.field private e:J

.field private f:Ljava/util/concurrent/atomic/AtomicLong;

.field private g:Z

.field private volatile h:Lio/appmetrica/analytics/impl/gd$a;

.field private i:J

.field private j:J

.field private k:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/ud;Lio/appmetrica/analytics/impl/id;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/gd;->a:Lio/appmetrica/analytics/impl/F2;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/gd;->b:Lio/appmetrica/analytics/impl/ud;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/gd;->k:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 6
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/gd;->g()V

    return-void
.end method

.method private a()Z
    .locals 4

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->h:Lio/appmetrica/analytics/impl/gd$a;

    if-nez v0, :cond_1

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->h:Lio/appmetrica/analytics/impl/gd$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 9
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->h()Lio/appmetrica/analytics/impl/K3;

    move-result-object v0

    .line 10
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/gd;->d:J

    .line 11
    iget-object v3, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/id;->d()Lio/appmetrica/analytics/impl/wd;

    move-result-object v3

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/K3;->a(JLio/appmetrica/analytics/impl/wd;)Landroid/content/ContentValues;

    move-result-object v0

    const-string v1, "report_request_parameters"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 18
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v0, Lio/appmetrica/analytics/impl/gd$a;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/gd$a;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/gd;->h:Lio/appmetrica/analytics/impl/gd$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :catchall_0
    :cond_0
    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->h:Lio/appmetrica/analytics/impl/gd$a;

    if-eqz v0, :cond_2

    .line 31
    iget-object v1, p0, Lio/appmetrica/analytics/impl/gd;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/gd$a;->a(Lio/appmetrica/analytics/impl/yb;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/gd;->k:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/id;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/gd;->e:J

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/id;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/gd;->d:J

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/id;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/gd;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/id;->e()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/gd;->g:Z

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/id;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/gd;->i:J

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/gd;->e:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lio/appmetrica/analytics/impl/id;->b(J)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/gd;->j:J

    return-void
.end method


# virtual methods
.method final a(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->b:Lio/appmetrica/analytics/impl/ud;

    .line 2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/gd;->e:J

    sub-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    .line 3
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/gd;->j:J

    check-cast v0, Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/vd;->b(J)Lio/appmetrica/analytics/impl/vd;

    .line 4
    iget-wide p1, p0, Lio/appmetrica/analytics/impl/gd;->j:J

    return-wide p1
.end method

.method final b()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/gd;->i:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/gd;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lio/appmetrica/analytics/impl/gd;->j:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method final b(J)Z
    .locals 11

    .line 2
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/gd;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/gd;->a()Z

    move-result v3

    .line 4
    iget-object v4, p0, Lio/appmetrica/analytics/impl/gd;->k:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v4}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide v4

    .line 5
    iget-wide v6, p0, Lio/appmetrica/analytics/impl/gd;->i:J

    .line 6
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    .line 8
    :goto_1
    invoke-virtual {v8, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v9

    sub-long/2addr v9, v6

    .line 9
    iget-wide v5, p0, Lio/appmetrica/analytics/impl/gd;->e:J

    sub-long/2addr p1, v5

    invoke-virtual {v8, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    if-nez v4, :cond_3

    .line 10
    iget-object v4, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/gd;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v5

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/yb;->o()I

    move-result v5

    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/impl/id;->a(I)I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v9, v4

    if-gez v4, :cond_3

    .line 11
    sget-wide v4, Lio/appmetrica/analytics/impl/jd;->a:J

    cmp-long p1, p1, v4

    if-ltz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v1

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    xor-int/2addr p1, v2

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/gd;->d:J

    return-wide v0
.end method

.method final c(J)V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->b:Lio/appmetrica/analytics/impl/ud;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/gd;->i:J

    check-cast v0, Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/vd;->e(J)Lio/appmetrica/analytics/impl/vd;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/vd;->b()V

    return-void
.end method

.method final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/gd;->j:J

    return-wide v0
.end method

.method final e()J
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/gd;->b:Lio/appmetrica/analytics/impl/ud;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/gd;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    check-cast v2, Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/impl/vd;->c(J)Lio/appmetrica/analytics/impl/vd;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/vd;->b()V

    return-wide v0
.end method

.method protected final f()Lio/appmetrica/analytics/impl/wd;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/id;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/id;->d()Lio/appmetrica/analytics/impl/wd;

    move-result-object v0

    return-object v0
.end method

.method final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/gd;->g:Z

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/gd;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gd;->b:Lio/appmetrica/analytics/impl/ud;

    check-cast v0, Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/vd;->a()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/gd;->h:Lio/appmetrica/analytics/impl/gd$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/gd;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/gd;->g:Z

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/gd;->b:Lio/appmetrica/analytics/impl/ud;

    check-cast v1, Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/vd;->a(Z)Lio/appmetrica/analytics/impl/vd;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/vd;->b()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Session{mId="

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 177
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/gd;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mInitTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/gd;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mCurrentReportId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/gd;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSessionRequestParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/gd;->h:Lio/appmetrica/analytics/impl/gd$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSleepStartSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/gd;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
