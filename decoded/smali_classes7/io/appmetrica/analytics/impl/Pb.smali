.class public Lio/appmetrica/analytics/impl/Pb;
.super Lio/appmetrica/analytics/impl/P1;
.source "SourceFile"


# instance fields
.field protected c:Lio/appmetrica/analytics/impl/g5;

.field protected d:Lio/appmetrica/analytics/impl/ba;

.field private e:Z

.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/internal/CounterConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/Pb;-><init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/internal/CounterConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/P1;-><init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Pb;->e:Z

    .line 16
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Pb;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a(Lio/appmetrica/analytics/impl/Qd;)V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/g5;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/g5;-><init>(Lio/appmetrica/analytics/impl/Qd;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Pb;->c:Lio/appmetrica/analytics/impl/g5;

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/ba;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pb;->d:Lio/appmetrica/analytics/impl/ba;

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/ge;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    check-cast p1, Lio/appmetrica/analytics/impl/fe;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/fe;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->toBundle(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    const-string v2, "PROCESS_CFG_OBJ"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pb;->c:Lio/appmetrica/analytics/impl/g5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g5;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Pb;->f:Ljava/lang/String;

    return-object v0
.end method

.method f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Pb;->e:Z

    return v0
.end method

.method final g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pb;->e:Z

    return-void
.end method

.method final h()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Pb;->e:Z

    return-void
.end method
