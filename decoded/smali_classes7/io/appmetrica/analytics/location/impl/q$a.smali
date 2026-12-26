.class final Lio/appmetrica/analytics/location/impl/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/location/impl/q;->updateLastKnownLocation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable<",
        "Landroid/location/LocationManager;",
        "Landroid/location/Location;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/location/impl/q;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/location/impl/q;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/q$a;->a:Lio/appmetrica/analytics/location/impl/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/location/LocationManager;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/q$a;->a:Lio/appmetrica/analytics/location/impl/q;

    invoke-virtual {v0}, Lio/appmetrica/analytics/location/impl/q;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    return-object p1
.end method
