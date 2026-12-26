.class final Lio/appmetrica/analytics/location/impl/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lio/appmetrica/analytics/locationapi/internal/LocationFilter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Landroid/location/Location;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Landroid/location/Location;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:J


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/locationapi/internal/LocationFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/location/impl/p;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/p;->a:Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    .line 10
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    invoke-direct {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/p;->b:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    return-void
.end method

.method private b(Landroid/location/Location;)Z
    .locals 9
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    iget-object v1, p0, Lio/appmetrica/analytics/location/impl/p;->d:Landroid/location/Location;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/location/impl/p;->a:Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    .line 3
    iget-object v3, p0, Lio/appmetrica/analytics/location/impl/p;->b:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    iget-wide v4, p0, Lio/appmetrica/analytics/location/impl/p;->e:J

    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;->getUpdateTimeInterval()J

    move-result-wide v6

    const-string v8, "isSavedLocationOutdated"

    .line 6
    invoke-virtual/range {v3 .. v8}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassMillis(JJLjava/lang/String;)Z

    move-result v1

    .line 7
    iget-object v3, p0, Lio/appmetrica/analytics/location/impl/p;->a:Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    .line 8
    iget-object v4, p0, Lio/appmetrica/analytics/location/impl/p;->d:Landroid/location/Location;

    invoke-virtual {p1, v4}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v4

    .line 9
    invoke-virtual {v3}, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;->getUpdateDistanceInterval()F

    move-result v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    .line 10
    :goto_0
    iget-object v4, p0, Lio/appmetrica/analytics/location/impl/p;->d:Landroid/location/Location;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    iget-object p1, p0, Lio/appmetrica/analytics/location/impl/p;->d:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    :goto_2
    if-nez v1, :cond_3

    if-eqz v3, :cond_5

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    return v0
.end method


# virtual methods
.method public final a(Landroid/location/Location;)V
    .locals 2
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/location/impl/p;->b(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/p;->d:Landroid/location/Location;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/location/impl/p;->e:J

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/p;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 5
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Landroid/location/Location;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/p;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/locationapi/internal/LocationFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/p;->a:Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    return-void
.end method
