.class public abstract Lio/appmetrica/analytics/impl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/P6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/P6<",
        "Lio/appmetrica/analytics/impl/hd;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/F2;

.field private final b:Lio/appmetrica/analytics/impl/rd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/vd;

.field private final d:Lio/appmetrica/analytics/impl/qd;

.field private final e:Lio/appmetrica/analytics/impl/M6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/rd;Lio/appmetrica/analytics/impl/vd;Lio/appmetrica/analytics/impl/qd;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/rd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/vd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/qd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/M6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/e;->a:Lio/appmetrica/analytics/impl/F2;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/e;->b:Lio/appmetrica/analytics/impl/rd;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/e;->d:Lio/appmetrica/analytics/impl/qd;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/e;->e:Lio/appmetrica/analytics/impl/M6;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/impl/e;->f:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/gd;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/hd;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/vd;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/e;->e:Lio/appmetrica/analytics/impl/M6;

    const-string v1, "create session with non-empty storage"

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/gd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e;->a:Lio/appmetrica/analytics/impl/F2;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    .line 6
    iget-object v3, p0, Lio/appmetrica/analytics/impl/e;->b:Lio/appmetrica/analytics/impl/rd;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/rd;->a()J

    move-result-wide v5

    .line 7
    iget-object v3, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {v3, v5, v6}, Lio/appmetrica/analytics/impl/vd;->d(J)Lio/appmetrica/analytics/impl/vd;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, p1, Lio/appmetrica/analytics/impl/hd;->a:J

    .line 8
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lio/appmetrica/analytics/impl/vd;->e(J)Lio/appmetrica/analytics/impl/vd;

    move-result-object v3

    iget-wide v7, p1, Lio/appmetrica/analytics/impl/hd;->a:J

    .line 9
    invoke-virtual {v3, v7, v8}, Lio/appmetrica/analytics/impl/vd;->a(J)Lio/appmetrica/analytics/impl/vd;

    move-result-object v3

    const-wide/16 v7, 0x0

    .line 10
    invoke-virtual {v3, v7, v8}, Lio/appmetrica/analytics/impl/vd;->c(J)Lio/appmetrica/analytics/impl/vd;

    move-result-object v3

    const/4 v7, 0x1

    .line 11
    invoke-virtual {v3, v7}, Lio/appmetrica/analytics/impl/vd;->a(Z)Lio/appmetrica/analytics/impl/vd;

    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/vd;->b()V

    .line 14
    iget-object v3, p0, Lio/appmetrica/analytics/impl/e;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/F2;->h()Lio/appmetrica/analytics/impl/K3;

    move-result-object v3

    iget-object v7, p0, Lio/appmetrica/analytics/impl/e;->d:Lio/appmetrica/analytics/impl/qd;

    .line 16
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/qd;->b()Lio/appmetrica/analytics/impl/wd;

    move-result-object v7

    iget-wide v8, p1, Lio/appmetrica/analytics/impl/hd;->b:J

    .line 17
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    move-object v4, v3

    .line 18
    invoke-virtual/range {v4 .. v9}, Lio/appmetrica/analytics/impl/K3;->a(JLio/appmetrica/analytics/impl/wd;J)V

    .line 25
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/e;->a()Lio/appmetrica/analytics/impl/id;

    move-result-object p1

    .line 26
    new-instance v3, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    invoke-direct {v0, v1, v2, p1, v3}, Lio/appmetrica/analytics/impl/gd;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/ud;Lio/appmetrica/analytics/impl/id;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0
.end method

.method final a()Lio/appmetrica/analytics/impl/id;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/e;->d:Lio/appmetrica/analytics/impl/qd;

    .line 28
    new-instance v1, Lio/appmetrica/analytics/impl/id$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lio/appmetrica/analytics/impl/id$b;-><init>(Lio/appmetrica/analytics/impl/qd;Lio/appmetrica/analytics/impl/id$a;)V

    .line 29
    iget-object v0, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    .line 30
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/vd;->i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/id$b;->a(Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/id$b;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    .line 31
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/vd;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/id$b;->b(Ljava/lang/Long;)Lio/appmetrica/analytics/impl/id$b;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    .line 32
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/vd;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/id$b;->a(Ljava/lang/Long;)Lio/appmetrica/analytics/impl/id$b;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    .line 33
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/vd;->f()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/id$b;->c(Ljava/lang/Long;)Lio/appmetrica/analytics/impl/id$b;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    .line 34
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/vd;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/id$b;->d(Ljava/lang/Long;)Lio/appmetrica/analytics/impl/id$b;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    .line 35
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/vd;->d()Ljava/lang/Long;

    move-result-object v1

    .line 36
    iput-object v1, v0, Lio/appmetrica/analytics/impl/id$b;->a:Ljava/lang/Long;

    .line 37
    new-instance v1, Lio/appmetrica/analytics/impl/id;

    invoke-direct {v1, v0, v2}, Lio/appmetrica/analytics/impl/id;-><init>(Lio/appmetrica/analytics/impl/id$b;Lio/appmetrica/analytics/impl/id$a;)V

    return-object v1
.end method

.method public final b()Lio/appmetrica/analytics/impl/gd;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/vd;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/gd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/e;->a:Lio/appmetrica/analytics/impl/F2;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/e;->c:Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/e;->a()Lio/appmetrica/analytics/impl/id;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/e;->f:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/gd;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/ud;Lio/appmetrica/analytics/impl/id;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
