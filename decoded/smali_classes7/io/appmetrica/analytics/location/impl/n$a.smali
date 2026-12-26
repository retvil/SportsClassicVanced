.class final Lio/appmetrica/analytics/location/impl/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/location/impl/n;->startLocationUpdates()V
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/location/impl/n;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/location/impl/n;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/n$a;->a:Lio/appmetrica/analytics/location/impl/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    check-cast v0, Landroid/location/LocationManager;

    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/location/impl/n$a;->a:Lio/appmetrica/analytics/location/impl/n;

    invoke-virtual {p1}, Lio/appmetrica/analytics/location/impl/q;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object p1, p0, Lio/appmetrica/analytics/location/impl/n$a;->a:Lio/appmetrica/analytics/location/impl/n;

    invoke-static {p1}, Lio/appmetrica/analytics/location/impl/n;->b(Lio/appmetrica/analytics/location/impl/n;)J

    move-result-wide v2

    .line 4
    iget-object p1, p0, Lio/appmetrica/analytics/location/impl/n$a;->a:Lio/appmetrica/analytics/location/impl/n;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p0, Lio/appmetrica/analytics/location/impl/n$a;->a:Lio/appmetrica/analytics/location/impl/n;

    invoke-virtual {p1}, Lio/appmetrica/analytics/location/impl/q;->b()Landroid/location/LocationListener;

    move-result-object v5

    .line 7
    iget-object p1, p0, Lio/appmetrica/analytics/location/impl/n$a;->a:Lio/appmetrica/analytics/location/impl/n;

    invoke-static {p1}, Lio/appmetrica/analytics/location/impl/n;->a(Lio/appmetrica/analytics/location/impl/n;)Landroid/os/Looper;

    move-result-object v6

    const/4 v4, 0x0

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
