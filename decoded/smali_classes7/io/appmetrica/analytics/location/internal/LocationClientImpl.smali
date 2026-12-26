.class public final Lio/appmetrica/analytics/location/internal/LocationClientImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LocationClient;


# instance fields
.field private a:Lio/appmetrica/analytics/location/impl/h;

.field private final b:Lio/appmetrica/analytics/location/impl/e;

.field private final c:Lio/appmetrica/analytics/location/impl/k;

.field private d:Lio/appmetrica/analytics/location/impl/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lio/appmetrica/analytics/location/impl/m;

    invoke-direct {v0}, Lio/appmetrica/analytics/location/impl/m;-><init>()V

    .line 9
    new-instance v1, Lio/appmetrica/analytics/location/impl/e;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/location/impl/e;-><init>(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    iput-object v1, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->b:Lio/appmetrica/analytics/location/impl/e;

    .line 12
    new-instance v1, Lio/appmetrica/analytics/location/impl/k;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/location/impl/k;-><init>(Lio/appmetrica/analytics/location/impl/m;)V

    iput-object v1, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->c:Lio/appmetrica/analytics/location/impl/k;

    .line 14
    new-instance v0, Lio/appmetrica/analytics/location/impl/g;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lio/appmetrica/analytics/location/impl/g;-><init>(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;Lio/appmetrica/analytics/locationapi/internal/CacheArguments;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->d:Lio/appmetrica/analytics/location/impl/g;

    return-void
.end method


# virtual methods
.method public getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->b:Lio/appmetrica/analytics/location/impl/e;

    return-object v0
.end method

.method public declared-synchronized getLocation()Landroid/location/Location;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/appmetrica/analytics/location/impl/h;->a()Landroid/location/Location;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getLocationReceiverProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->c:Lio/appmetrica/analytics/location/impl/k;

    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;",
            "Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;",
            "Ljava/util/List<",
            "+",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Landroid/location/Location;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lio/appmetrica/analytics/location/impl/h;

    .line 7
    new-instance v1, Lio/appmetrica/analytics/location/impl/l;

    iget-object v2, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->d:Lio/appmetrica/analytics/location/impl/g;

    invoke-direct {v1, p4, v2}, Lio/appmetrica/analytics/location/impl/l;-><init>(Ljava/util/List;Lio/appmetrica/analytics/location/impl/g;)V

    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lio/appmetrica/analytics/location/impl/h;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/location/impl/l;)V

    iput-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;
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

.method public declared-synchronized registerLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/location/impl/h;->a(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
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

.method public declared-synchronized registerLocationSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/location/impl/h;->a(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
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

.method public declared-synchronized startLocationTracking()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/appmetrica/analytics/location/impl/h;->startLocationTracking()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stopLocationTracking()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/appmetrica/analytics/location/impl/h;->stopLocationTracking()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized unregisterLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/location/impl/h;->b(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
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

.method public declared-synchronized unregisterLocationSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/location/impl/h;->b(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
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

.method public declared-synchronized updateCacheArguments(Lio/appmetrica/analytics/locationapi/internal/CacheArguments;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->d:Lio/appmetrica/analytics/location/impl/g;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/location/impl/g;->a(Lio/appmetrica/analytics/locationapi/internal/CacheArguments;)Lio/appmetrica/analytics/location/impl/g;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->d:Lio/appmetrica/analytics/location/impl/g;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/location/impl/h;->a(Lio/appmetrica/analytics/location/impl/g;)V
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

.method public declared-synchronized updateLocationFilter(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->d:Lio/appmetrica/analytics/location/impl/g;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/location/impl/g;->a(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)Lio/appmetrica/analytics/location/impl/g;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->d:Lio/appmetrica/analytics/location/impl/g;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/location/internal/LocationClientImpl;->a:Lio/appmetrica/analytics/location/impl/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/location/impl/h;->a(Lio/appmetrica/analytics/location/impl/g;)V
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
