.class public final Lio/appmetrica/analytics/impl/i8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/hf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/hf<",
        "Lio/appmetrica/analytics/impl/g8;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;

.field private final b:Landroid/util/SparseArray;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlineApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData<",
            "Lio/appmetrica/analytics/impl/g8;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/i8;->d:Landroid/content/Context;

    const/16 p1, 0x1d

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/permission/SinglePermissionStrategy;

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->g()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    move-result-object v0

    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 8
    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/permission/SinglePermissionStrategy;-><init>(Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/permission/AlwaysAllowPermissionStrategy;

    invoke-direct {p1}, Lio/appmetrica/analytics/coreutils/internal/permission/AlwaysAllowPermissionStrategy;-><init>()V

    .line 14
    :goto_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/i8;->a:Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;

    .line 24
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x7

    const-string v1, "1xRTT"

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x4

    const-string v1, "CDMA"

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "EDGE"

    const/4 v1, 0x2

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xe

    const-string v2, "eHRPD"

    .line 29
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v3, 0x5

    const-string v4, "EVDO rev.0"

    .line 30
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v3, 0x6

    const-string v4, "EVDO rev.A"

    .line 31
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xc

    const-string v4, "EVDO rev.B"

    .line 32
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x1

    const-string v6, "GPRS"

    .line 33
    invoke-virtual {p1, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v5, 0x8

    const-string v6, "HSDPA"

    .line 34
    invoke-virtual {p1, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v5, 0xa

    const-string v6, "HSPA"

    .line 35
    invoke-virtual {p1, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v5, 0xf

    const-string v6, "HSPA+"

    .line 36
    invoke-virtual {p1, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v7, 0x9

    const-string v8, "HSUPA"

    .line 37
    invoke-virtual {p1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v7, 0xb

    const-string v8, "iDen"

    .line 38
    invoke-virtual {p1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v7, 0x3

    const-string v8, "UMTS"

    .line 39
    invoke-virtual {p1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xd

    const-string v2, "LTE"

    .line 42
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    invoke-virtual {p1, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    iput-object p1, p0, Lio/appmetrica/analytics/impl/i8;->b:Landroid/util/SparseArray;

    .line 67
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    .line 69
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    int-to-long v0, v1

    mul-long v7, v5, v0

    const-string v9, "mobile-connection"

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;-><init>(JJLjava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/i8;->c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/i8;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/i8;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/i8;)Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/i8;->a:Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/impl/i8;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/i8;->b:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i8;->c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/g8;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/i8;->c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;->shouldUpdateData()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/g8;

    const-string v1, "unknown"

    .line 8
    new-instance v2, Lio/appmetrica/analytics/impl/h8;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/h8;-><init>(Lio/appmetrica/analytics/impl/i8;)V

    .line 9
    iget-object v3, p0, Lio/appmetrica/analytics/impl/i8;->d:Landroid/content/Context;

    const-string v4, "phone"

    const-string v5, "getting networkType"

    const-string v6, "TelephonyManager"

    .line 10
    invoke-static {v3, v4, v5, v6, v2}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v2

    .line 12
    :cond_1
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/g8;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lio/appmetrica/analytics/impl/i8;->c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;->setData(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
