.class public final Lio/appmetrica/analytics/impl/ig;
.super Landroid/location/Location;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/location/Location;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ig;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/location/Location;)Lio/appmetrica/analytics/impl/ig;
    .locals 2
    .param p0    # Landroid/location/Location;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, p0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 3
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    .line 4
    invoke-virtual {v0, v1}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lio/appmetrica/analytics/impl/ig;

    invoke-direct {v1, v0, p0}, Lio/appmetrica/analytics/impl/ig;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Landroid/location/Location;)Lio/appmetrica/analytics/impl/ig;
    .locals 2
    .param p0    # Landroid/location/Location;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ig;

    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, p0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    const-string p0, ""

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/ig;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ig;->a:Ljava/lang/String;

    return-object v0
.end method
