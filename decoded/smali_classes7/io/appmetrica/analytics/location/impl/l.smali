.class public final Lio/appmetrica/analytics/location/impl/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lio/appmetrica/analytics/location/impl/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/location/impl/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/location/impl/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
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

.field private final e:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/location/impl/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lio/appmetrica/analytics/location/impl/g;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/location/impl/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Landroid/location/Location;",
            ">;>;",
            "Lio/appmetrica/analytics/location/impl/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/location/impl/l;->e:Ljava/util/HashMap;

    .line 8
    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/l;->d:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lio/appmetrica/analytics/location/impl/l;->a:Lio/appmetrica/analytics/location/impl/g;

    .line 10
    new-instance p1, Lio/appmetrica/analytics/location/impl/i;

    invoke-direct {p1}, Lio/appmetrica/analytics/location/impl/i;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/l;->b:Lio/appmetrica/analytics/location/impl/i;

    .line 11
    new-instance p2, Lio/appmetrica/analytics/location/impl/f;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/location/impl/f;-><init>(Lio/appmetrica/analytics/location/impl/i;)V

    iput-object p2, p0, Lio/appmetrica/analytics/location/impl/l;->c:Lio/appmetrica/analytics/location/impl/f;

    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 22
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/l;->b:Lio/appmetrica/analytics/location/impl/i;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/cache/SynchronizedDataCache;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    return-object v0
.end method

.method public final a(Landroid/location/Location;)V
    .locals 4
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/location/impl/l;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/location/impl/p;

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/location/impl/l;->a:Lio/appmetrica/analytics/location/impl/g;

    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/location/impl/g;->b()Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    move-result-object v1

    .line 6
    new-instance v2, Lio/appmetrica/analytics/location/impl/p;

    invoke-direct {v2, v1}, Lio/appmetrica/analytics/location/impl/p;-><init>(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V

    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/location/impl/l;->c:Lio/appmetrica/analytics/location/impl/f;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/location/impl/p;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/location/impl/l;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 10
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/location/impl/p;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/location/impl/l;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/l;->a:Lio/appmetrica/analytics/location/impl/g;

    invoke-virtual {v0}, Lio/appmetrica/analytics/location/impl/g;->b()Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/location/impl/p;->a(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V

    .line 21
    :goto_1
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/location/impl/p;->a(Landroid/location/Location;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/location/impl/g;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/location/impl/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/l;->a:Lio/appmetrica/analytics/location/impl/g;

    .line 24
    invoke-virtual {p1}, Lio/appmetrica/analytics/location/impl/g;->a()Lio/appmetrica/analytics/locationapi/internal/CacheArguments;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/l;->b:Lio/appmetrica/analytics/location/impl/i;

    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/locationapi/internal/CacheArguments;->getRefreshPeriod()J

    move-result-wide v1

    .line 27
    invoke-virtual {p1}, Lio/appmetrica/analytics/locationapi/internal/CacheArguments;->getOutdatedTimeInterval()J

    move-result-wide v3

    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;->updateCacheControl(JJ)V

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/location/impl/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/l;->b:Lio/appmetrica/analytics/location/impl/i;

    return-object v0
.end method
