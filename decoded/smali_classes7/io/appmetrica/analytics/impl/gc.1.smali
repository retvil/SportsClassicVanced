.class public final Lio/appmetrica/analytics/impl/gc;
.super Lio/appmetrica/analytics/impl/Ib;
.source "SourceFile"


# instance fields
.field private final d:Lio/appmetrica/analytics/impl/ga;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;Lio/appmetrica/analytics/impl/ga;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ib;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/gc;->d:Lio/appmetrica/analytics/impl/ga;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/gc;->d:Lio/appmetrica/analytics/impl/ga;

    monitor-enter v1

    :try_start_0
    const-string v2, "PROCESS_CFG_OBJ"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 4
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/internal/IAppMetricaService;->resumeUserSession(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
