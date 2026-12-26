.class public final Lio/appmetrica/analytics/impl/s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/r7;
.implements Lio/appmetrica/analytics/impl/ye;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Rd;

.field private final b:Lio/appmetrica/analytics/impl/y8;

.field private final c:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

.field private final d:Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

.field private final e:Landroid/content/Context;

.field private final f:Lio/appmetrica/analytics/impl/w7;

.field private final g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/w7;Lio/appmetrica/analytics/locationapi/internal/LocationClient;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s7;->e:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/s7;->f:Lio/appmetrica/analytics/impl/w7;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    .line 7
    new-instance p1, Lio/appmetrica/analytics/impl/y7;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/y7;-><init>()V

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/Rd;

    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/J2;

    const/4 v2, 0x2

    new-array v3, v2, [Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 11
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v5

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/j6;->o()Lio/appmetrica/analytics/impl/y8;

    move-result-object v5

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/y8;->getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    .line 12
    invoke-direct {v1, v3}, Lio/appmetrica/analytics/impl/J2;-><init>([Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    .line 13
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Rd;-><init>(Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/s7;->a:Lio/appmetrica/analytics/impl/Rd;

    .line 19
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->o()Lio/appmetrica/analytics/impl/y8;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/s7;->b:Lio/appmetrica/analytics/impl/y8;

    const/4 v0, 0x0

    .line 23
    invoke-static {p2, p1, v4, v2, v0}, Lio/appmetrica/analytics/impl/w7$a;->a(Lio/appmetrica/analytics/impl/w7;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;ZILjava/lang/Object;)V

    .line 24
    invoke-static {p2, p3, v4, v2, v0}, Lio/appmetrica/analytics/impl/w7$a;->a(Lio/appmetrica/analytics/impl/w7;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;ZILjava/lang/Object;)V

    .line 98
    invoke-interface {p3}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s7;->c:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    .line 101
    invoke-interface {p3}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLocationReceiverProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s7;->d:Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/s7;->e:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/s7;->a:Lio/appmetrica/analytics/impl/Rd;

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Yc;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lio/appmetrica/analytics/impl/s7;->b:Lio/appmetrica/analytics/impl/y8;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/y8;->e()Ljava/util/List;

    move-result-object v4

    .line 8
    invoke-interface {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->init(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Ljava/util/List;)V

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->b:Lio/appmetrica/analytics/impl/y8;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y8;->d()Lio/appmetrica/analytics/modulesapi/internal/ModuleLocationSourcesController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0}, Lio/appmetrica/analytics/modulesapi/internal/ModuleLocationSourcesController;->init()V

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    .line 22
    invoke-interface {v0}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    move-result-object v1

    invoke-interface {v1}, Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;->getGplLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;

    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    .line 26
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    .line 27
    invoke-interface {v0}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    move-result-object v1

    invoke-interface {v1}, Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;->getNetworkLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;

    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    .line 34
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->f:Lio/appmetrica/analytics/impl/w7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/s7;->b:Lio/appmetrica/analytics/impl/y8;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y8;->c()Lio/appmetrica/analytics/coreapi/internal/control/Toggle;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/w7;->a(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V

    .line 35
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->A()Lio/appmetrica/analytics/impl/we;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/we;->a(Lio/appmetrica/analytics/impl/ye;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 5

    .line 36
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->d()Lio/appmetrica/analytics/impl/q1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/q1;->a:J

    .line 38
    iget-object p1, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    new-instance v2, Lio/appmetrica/analytics/locationapi/internal/CacheArguments;

    const/4 v3, 0x2

    int-to-long v3, v3

    mul-long/2addr v3, v0

    invoke-direct {v2, v0, v1, v3, v4}, Lio/appmetrica/analytics/locationapi/internal/CacheArguments;-><init>(JJ)V

    invoke-interface {p1, v2}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->updateCacheArguments(Lio/appmetrica/analytics/locationapi/internal/CacheArguments;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->f:Lio/appmetrica/analytics/impl/w7;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/w7;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->f:Lio/appmetrica/analytics/impl/w7;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/w7;->a(Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->f:Lio/appmetrica/analytics/impl/w7;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/w7;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->c:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    return-object v0
.end method

.method public final getLocation()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {v0}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLocation()Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public final getLocationReceiverProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->d:Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

    return-object v0
.end method

.method public final getPermissionExtractor()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->a:Lio/appmetrica/analytics/impl/Rd;

    return-object v0
.end method

.method public final registerControllerObserver(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->f:Lio/appmetrica/analytics/impl/w7;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lio/appmetrica/analytics/impl/w7$a;->a(Lio/appmetrica/analytics/impl/w7;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;ZILjava/lang/Object;)V

    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerLocationSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V

    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->unregisterLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->unregisterLocationSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V

    return-void
.end method

.method public final updateLocationFilter(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->updateLocationFilter(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V

    return-void
.end method
