.class public final Lio/appmetrica/analytics/location/impl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;


# instance fields
.field private final a:Lio/appmetrica/analytics/location/impl/m;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/location/impl/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/k;->a:Lio/appmetrica/analytics/location/impl/m;

    return-void
.end method


# virtual methods
.method public final getPassiveLocationReceiverProvider()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/k;->a:Lio/appmetrica/analytics/location/impl/m;

    return-object v0
.end method
