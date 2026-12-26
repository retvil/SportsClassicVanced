.class public final Lio/appmetrica/analytics/impl/uf;
.super Lio/appmetrica/analytics/impl/Ib;
.source "SourceFile"


# instance fields
.field private final d:I

.field private final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ib;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;)V

    iput p3, p0, Lio/appmetrica/analytics/impl/uf;->d:I

    iput-object p4, p0, Lio/appmetrica/analytics/impl/uf;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/uf;->d:I

    iget-object v1, p0, Lio/appmetrica/analytics/impl/uf;->e:Landroid/os/Bundle;

    invoke-interface {p1, v0, v1}, Lio/appmetrica/analytics/internal/IAppMetricaService;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method
