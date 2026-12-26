.class public final Lio/appmetrica/analytics/impl/Md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/hf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/hf<",
        "Ljava/util/List<",
        "Lio/appmetrica/analytics/impl/Hd;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final d:J


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData<",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Hd;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/appmetrica/analytics/impl/Md;->d:J

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    sget-wide v3, Lio/appmetrica/analytics/impl/Md;->d:J

    const-string v5, "sim-info"

    move-object v0, v6

    move-wide v1, v3

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;-><init>(JJLjava/lang/String;)V

    iput-object v6, p0, Lio/appmetrica/analytics/impl/Md;->c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    .line 7
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Md;->a:Landroid/content/Context;

    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j6;->g()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Md;->b:Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/Md;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Md;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/Md;)Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Md;->b:Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    return-object p0
.end method

.method private b()Lio/appmetrica/analytics/impl/Hd;
    .locals 12

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Hd;

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Md;->a:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/Id;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Id;-><init>()V

    const-string v3, "phone"

    const-string v4, "getting SimMcc"

    const-string v5, "TelephonyManager"

    invoke-static {v1, v3, v4, v5, v2}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Md;->a:Landroid/content/Context;

    new-instance v4, Lio/appmetrica/analytics/impl/Jd;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Jd;-><init>()V

    const-string v6, "getting SimMnc"

    invoke-static {v2, v3, v6, v5, v4}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 5
    iget-object v6, p0, Lio/appmetrica/analytics/impl/Md;->a:Landroid/content/Context;

    .line 10
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Lio/appmetrica/analytics/impl/Ld;

    invoke-direct {v11, p0}, Lio/appmetrica/analytics/impl/Ld;-><init>(Lio/appmetrica/analytics/impl/Md;)V

    const-string v7, "phone"

    const-string v8, "getting NetworkRoaming"

    const-string v9, "TelephonyManager"

    .line 11
    invoke-static/range {v6 .. v11}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafelyOrDefault(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 12
    iget-object v6, p0, Lio/appmetrica/analytics/impl/Md;->a:Landroid/content/Context;

    new-instance v7, Lio/appmetrica/analytics/impl/Kd;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Kd;-><init>()V

    const-string v8, "getting SimOperatorName"

    invoke-static {v6, v3, v8, v5, v7}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 13
    invoke-direct {v0, v1, v2, v4, v3}, Lio/appmetrica/analytics/impl/Hd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Md;->c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Md;->c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;->shouldUpdateData()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->A()Lio/appmetrica/analytics/impl/we;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/we;->a()Lio/appmetrica/analytics/impl/ue;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->e()Lio/appmetrica/analytics/impl/h2;

    move-result-object v1

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/h2;->d:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x17

    .line 8
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Md;->b:Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Md;->a:Landroid/content/Context;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-interface {v1, v2, v3}, Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Md;->a:Landroid/content/Context;

    .line 11
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nd;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_3

    .line 19
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Md;->b()Lio/appmetrica/analytics/impl/Hd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Md;->b()Lio/appmetrica/analytics/impl/Hd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_3
    :goto_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Md;->c:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;->setData(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
