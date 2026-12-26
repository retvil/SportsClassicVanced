.class public final Lio/appmetrica/analytics/impl/Ab;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/aa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/Yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v0

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->r()Lio/appmetrica/analytics/impl/aa;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0, v1, v2}, Lio/appmetrica/analytics/impl/Ab;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/aa;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/aa;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/aa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ab;->c:Lio/appmetrica/analytics/impl/Yf;

    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ab;->b:Lio/appmetrica/analytics/impl/aa;

    .line 7
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ab;->d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Z
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ab;->c:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Yf;->l()Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/yb;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/b3;->e(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lio/appmetrica/analytics/impl/b3;->c(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 10
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ab;->d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 13
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->g()Landroid/content/Context;

    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->b()Lio/appmetrica/analytics/impl/B2;

    move-result-object v4

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getInstallerPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    .line 16
    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    const-string v3, "appInstaller"

    .line 25
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "preloadInfo"

    .line 26
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ab;->b:Lio/appmetrica/analytics/impl/aa;

    .line 28
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/K4;->a()Lio/appmetrica/analytics/impl/O4;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/X9;

    .line 29
    iget-boolean v4, v3, Lio/appmetrica/analytics/impl/X9;->c:Z

    if-eqz v4, :cond_1

    .line 30
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v5, "trackingId"

    .line 32
    iget-object v6, v3, Lio/appmetrica/analytics/impl/X9;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    iget-object v5, v3, Lio/appmetrica/analytics/impl/X9;->b:Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_2

    const-string v5, "additionalParams"

    .line 34
    iget-object v3, v3, Lio/appmetrica/analytics/impl/X9;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 35
    :catchall_0
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    :catchall_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/b3;->setValue(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->k()Lio/appmetrica/analytics/impl/B5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/B5;->b(Lio/appmetrica/analytics/impl/b3;)V

    .line 45
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ab;->c:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Yf;->n()V

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
