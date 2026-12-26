.class public final Lio/appmetrica/analytics/location/impl/i;
.super Lio/appmetrica/analytics/coreutils/internal/cache/SynchronizedDataCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/location/impl/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/coreutils/internal/cache/SynchronizedDataCache<",
        "Landroid/location/Location;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:J

.field public static final c:J

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lio/appmetrica/analytics/location/impl/i$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/appmetrica/analytics/location/impl/i;->b:J

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/appmetrica/analytics/location/impl/i;->c:J

    const-string v0, "gps"

    const-string v1, "network"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/location/impl/i;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Lio/appmetrica/analytics/location/impl/i$a;

    sget-wide v2, Lio/appmetrica/analytics/location/impl/i;->c:J

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/location/impl/i$a;-><init>(J)V

    sget-wide v2, Lio/appmetrica/analytics/location/impl/i;->b:J

    const-wide/16 v4, 0x2

    mul-long/2addr v4, v2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/location/impl/i;-><init>(Lio/appmetrica/analytics/location/impl/i$a;JJ)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/location/impl/i$a;JJ)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/location/impl/i$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v5, "location"

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/coreutils/internal/cache/SynchronizedDataCache;-><init>(JJLjava/lang/String;)V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/location/impl/i;->a:Lio/appmetrica/analytics/location/impl/i$a;

    return-void
.end method

.method private a(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 10
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/location/impl/i;->a:Lio/appmetrica/analytics/location/impl/i$a;

    iget-wide v0, v0, Lio/appmetrica/analytics/location/impl/i$a;->a:J

    const/4 v2, 0x1

    if-nez p2, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_7

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v6, v4, v0

    if-lez v6, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    neg-long v0, v0

    cmp-long v0, v4, v0

    if-gez v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-lez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_8

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_7

    .line 17
    :cond_6
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    sub-float/2addr v0, v4

    float-to-int v0, v0

    if-lez v0, :cond_7

    move v4, v2

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    if-gez v0, :cond_8

    move v5, v2

    goto :goto_4

    :cond_8
    move v5, v3

    :goto_4
    int-to-long v6, v0

    const-wide/16 v8, 0xc8

    cmp-long v0, v6, v8

    if-lez v0, :cond_9

    move v0, v2

    goto :goto_5

    :cond_9
    move v0, v3

    .line 23
    :goto_5
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_b

    if-nez p2, :cond_a

    move p1, v2

    goto :goto_6

    :cond_a
    move p1, v3

    goto :goto_6

    .line 24
    :cond_b
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_6
    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    if-eqz v1, :cond_d

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    if-nez v0, :cond_e

    if-eqz p1, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    move v2, v3

    :goto_8
    return v2
.end method


# virtual methods
.method protected final shouldUpdate(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/location/Location;

    .line 2
    sget-object v0, Lio/appmetrica/analytics/location/impl/i;->d:Ljava/util/List;

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;->mCachedData:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;->mCachedData:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;->shouldUpdateData()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;->mCachedData:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/location/impl/i;->a(Landroid/location/Location;Landroid/location/Location;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
