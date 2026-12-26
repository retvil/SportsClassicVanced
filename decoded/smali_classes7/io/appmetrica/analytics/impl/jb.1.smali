.class public Lio/appmetrica/analytics/impl/jb;
.super Lio/appmetrica/analytics/impl/Ib;
.source "SourceFile"


# instance fields
.field private final d:Lio/appmetrica/analytics/impl/Hb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;Lio/appmetrica/analytics/impl/Hb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ib;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/jb;->d:Lio/appmetrica/analytics/impl/Hb;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jb;->d:Lio/appmetrica/analytics/impl/Hb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb;->b()Lio/appmetrica/analytics/impl/b3;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/jb;->d:Lio/appmetrica/analytics/impl/Hb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lio/appmetrica/analytics/impl/jb;->d:Lio/appmetrica/analytics/impl/Hb;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hb;->c()I

    move-result v2

    .line 11
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Pb;->c()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CounterReport.Object"

    .line 12
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    invoke-interface {p1, v2, v1}, Lio/appmetrica/analytics/internal/IAppMetricaService;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final e()V
    .locals 0

    .line 0
    return-void
.end method
