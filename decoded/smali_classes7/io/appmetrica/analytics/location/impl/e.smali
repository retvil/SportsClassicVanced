.class public final Lio/appmetrica/analytics/location/impl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;


# instance fields
.field private final a:Lio/appmetrica/analytics/location/impl/c;

.field private final b:Lio/appmetrica/analytics/location/impl/r;

.field private final c:Lio/appmetrica/analytics/location/impl/r;

.field private final d:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/e;->d:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;

    .line 6
    new-instance p1, Lio/appmetrica/analytics/location/impl/c;

    invoke-direct {p1}, Lio/appmetrica/analytics/location/impl/c;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/e;->a:Lio/appmetrica/analytics/location/impl/c;

    .line 9
    new-instance p1, Lio/appmetrica/analytics/location/impl/r;

    .line 11
    new-instance v0, Lio/appmetrica/analytics/location/impl/e$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/location/impl/e$b;-><init>()V

    const-string v1, "network"

    const-string v2, "location-module-network"

    .line 12
    invoke-direct {p1, v1, v0, v2}, Lio/appmetrica/analytics/location/impl/r;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/location/impl/o;Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/e;->b:Lio/appmetrica/analytics/location/impl/r;

    .line 25
    new-instance p1, Lio/appmetrica/analytics/location/impl/r;

    .line 27
    new-instance v0, Lio/appmetrica/analytics/location/impl/e$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/location/impl/e$a;-><init>()V

    const-string v1, "gps"

    const-string v2, "location-module-gps"

    .line 28
    invoke-direct {p1, v1, v0, v2}, Lio/appmetrica/analytics/location/impl/r;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/location/impl/o;Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/e;->c:Lio/appmetrica/analytics/location/impl/r;

    return-void
.end method


# virtual methods
.method public final getGplLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/e;->a:Lio/appmetrica/analytics/location/impl/c;

    return-object v0
.end method

.method public final getGpsLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/e;->c:Lio/appmetrica/analytics/location/impl/r;

    return-object v0
.end method

.method public final getNetworkLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/e;->b:Lio/appmetrica/analytics/location/impl/r;

    return-object v0
.end method

.method public final getPassiveLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/e;->d:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;

    return-object v0
.end method
