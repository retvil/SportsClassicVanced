.class public final Lio/appmetrica/analytics/impl/t7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/v7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/v7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v7;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/t7;->a:Lio/appmetrica/analytics/impl/v7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/r7;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t7;->a:Lio/appmetrica/analytics/impl/v7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "io.appmetrica.analytics.location.internal.LocationClientImpl"

    .line 2
    const-class v1, Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lio/appmetrica/analytics/impl/u7;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/u7;-><init>()V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/s7;

    new-instance v2, Lio/appmetrica/analytics/impl/x7;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/x7;-><init>()V

    invoke-direct {v1, p1, v2, v0}, Lio/appmetrica/analytics/impl/s7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/w7;Lio/appmetrica/analytics/locationapi/internal/LocationClient;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method
