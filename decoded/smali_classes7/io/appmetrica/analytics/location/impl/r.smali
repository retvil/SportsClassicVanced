.class public final Lio/appmetrica/analytics/location/impl/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lio/appmetrica/analytics/location/impl/o;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/appmetrica/analytics/location/impl/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/location/impl/r;->b:Lio/appmetrica/analytics/location/impl/o;

    iput-object p3, p0, Lio/appmetrica/analytics/location/impl/r;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExtractor(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Landroid/location/LocationListener;)Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractor;
    .locals 1

    .line 1
    new-instance p3, Lio/appmetrica/analytics/location/impl/q;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/r;->b:Lio/appmetrica/analytics/location/impl/o;

    invoke-interface {v0, p2}, Lio/appmetrica/analytics/location/impl/o;->a(Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;)Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;

    move-result-object p2

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/r;->a:Ljava/lang/String;

    .line 6
    invoke-direct {p3, p1, p2, p4, v0}, Lio/appmetrica/analytics/location/impl/q;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;Landroid/location/LocationListener;Ljava/lang/String;)V

    return-object p3
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/r;->c:Ljava/lang/String;

    return-object v0
.end method
