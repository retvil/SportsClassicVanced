.class public final Lio/appmetrica/analytics/location/impl/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;
.implements Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;


# instance fields
.field private a:Lio/appmetrica/analytics/location/impl/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Landroid/location/LocationListener;)Lio/appmetrica/analytics/location/impl/n;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/m;->a:Lio/appmetrica/analytics/location/impl/n;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/location/impl/n;

    .line 4
    invoke-interface {p2}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->getLooper()Landroid/os/Looper;

    move-result-object p2

    .line 5
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/permission/SinglePermissionStrategy;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-direct {v1, p3, v2}, Lio/appmetrica/analytics/coreutils/internal/permission/SinglePermissionStrategy;-><init>(Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Ljava/lang/String;)V

    .line 6
    invoke-direct {v0, p1, p2, v1, p4}, Lio/appmetrica/analytics/location/impl/n;-><init>(Landroid/content/Context;Landroid/os/Looper;Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;Landroid/location/LocationListener;)V

    iput-object v0, p0, Lio/appmetrica/analytics/location/impl/m;->a:Lio/appmetrica/analytics/location/impl/n;

    .line 13
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/location/impl/m;->a:Lio/appmetrica/analytics/location/impl/n;

    if-nez p1, :cond_1

    const-string p2, "passiveProviderLocationReceiver"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final getExtractor(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Landroid/location/LocationListener;)Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2, p4}, Lio/appmetrica/analytics/location/impl/m;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Landroid/location/LocationListener;)Lio/appmetrica/analytics/location/impl/n;

    move-result-object p1

    return-object p1
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "location-passive-provider"

    return-object v0
.end method

.method public final getLocationReceiver(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Landroid/location/LocationListener;)Lio/appmetrica/analytics/locationapi/internal/LocationReceiver;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2, p4}, Lio/appmetrica/analytics/location/impl/m;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Landroid/location/LocationListener;)Lio/appmetrica/analytics/location/impl/n;

    move-result-object p1

    return-object p1
.end method
