.class public final Lio/appmetrica/analytics/impl/j4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/yb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/yb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j4;->a:Lio/appmetrica/analytics/impl/yb;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/h4;
    .locals 14

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->i()Landroid/location/Location;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->i()Landroid/location/Location;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/ig;->a(Landroid/location/Location;)Lio/appmetrica/analytics/impl/ig;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yb;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->k()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/r7;->getLocation()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/impl/ig;->b(Landroid/location/Location;)Lio/appmetrica/analytics/impl/ig;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 6
    :goto_0
    new-instance v13, Lio/appmetrica/analytics/impl/h4;

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/yb;->r()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v10, v2

    goto :goto_3

    :cond_4
    move-object v10, v1

    :goto_3
    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v8, v2

    goto :goto_4

    :cond_5
    move-object v8, v1

    :goto_4
    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v7, v2

    goto :goto_5

    :cond_6
    move-object v7, v1

    :goto_5
    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v9, v2

    goto :goto_6

    :cond_7
    move-object v9, v1

    :goto_6
    if-eqz v0, :cond_8

    .line 14
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v11

    double-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v6, v2

    goto :goto_7

    :cond_8
    move-object v6, v1

    :goto_7
    if-eqz v0, :cond_9

    .line 15
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_8

    :cond_9
    move-object v11, v1

    :goto_8
    if-eqz v0, :cond_a

    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ig;->a()Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object v12, v1

    move-object v2, v13

    .line 17
    invoke-direct/range {v2 .. v12}, Lio/appmetrica/analytics/impl/h4;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method
