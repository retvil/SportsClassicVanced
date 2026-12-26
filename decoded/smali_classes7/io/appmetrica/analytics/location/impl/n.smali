.class public final Lio/appmetrica/analytics/location/impl/n;
.super Lio/appmetrica/analytics/location/impl/q;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LocationReceiver;


# instance fields
.field private final e:J

.field private final f:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;Landroid/location/LocationListener;)V
    .locals 1

    const-string v0, "passive"

    .line 1
    invoke-direct {p0, p1, p3, p4, v0}, Lio/appmetrica/analytics/location/impl/q;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;Landroid/location/LocationListener;Ljava/lang/String;)V

    iput-object p2, p0, Lio/appmetrica/analytics/location/impl/n;->f:Landroid/os/Looper;

    .line 9
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/location/impl/n;->e:J

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/location/impl/n;)Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/location/impl/n;->f:Landroid/os/Looper;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/location/impl/n;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/appmetrica/analytics/location/impl/n;->e:J

    return-wide v0
.end method


# virtual methods
.method public final startLocationUpdates()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/location/impl/q;->c()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;

    move-result-object v0

    invoke-virtual {p0}, Lio/appmetrica/analytics/location/impl/q;->a()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;->hasNecessaryPermissions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/location/impl/q;->a()Landroid/content/Context;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request location updates for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/appmetrica/analytics/location/impl/q;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " provider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lio/appmetrica/analytics/location/impl/n$a;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/location/impl/n$a;-><init>(Lio/appmetrica/analytics/location/impl/n;)V

    const-string v3, "location"

    const-string v4, "location manager"

    .line 8
    invoke-static {v0, v3, v1, v4, v2}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final stopLocationUpdates()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/location/impl/q;->a()Landroid/content/Context;

    move-result-object v0

    .line 5
    new-instance v1, Lio/appmetrica/analytics/location/impl/n$b;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/location/impl/n$b;-><init>(Lio/appmetrica/analytics/location/impl/n;)V

    const-string v2, "stop location updates for passive provider"

    const-string v3, "location manager"

    const-string v4, "location"

    .line 6
    invoke-static {v0, v4, v2, v3, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    return-void
.end method
