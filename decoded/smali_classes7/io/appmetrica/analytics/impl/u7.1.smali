.class public final Lio/appmetrica/analytics/impl/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/r7;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/p9;

.field private final b:Lio/appmetrica/analytics/impl/g7;

.field private final c:Lio/appmetrica/analytics/impl/A7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Lio/appmetrica/analytics/impl/p9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/p9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/u7;->a:Lio/appmetrica/analytics/impl/p9;

    .line 44
    new-instance v0, Lio/appmetrica/analytics/impl/g7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/g7;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/u7;->b:Lio/appmetrica/analytics/impl/g7;

    .line 47
    new-instance v0, Lio/appmetrica/analytics/impl/A7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A7;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/u7;->c:Lio/appmetrica/analytics/impl/A7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u7;->b:Lio/appmetrica/analytics/impl/g7;

    return-object v0
.end method

.method public final getLocation()Landroid/location/Location;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLocationReceiverProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u7;->c:Lio/appmetrica/analytics/impl/A7;

    return-object v0
.end method

.method public final getPermissionExtractor()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u7;->a:Lio/appmetrica/analytics/impl/p9;

    return-object v0
.end method

.method public final registerControllerObserver(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final updateLocationFilter(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V
    .locals 0

    .line 0
    return-void
.end method
