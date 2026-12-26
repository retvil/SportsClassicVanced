.class public final Lio/appmetrica/analytics/impl/V5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 32
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "enabled"

    .line 34
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method


# virtual methods
.method final a(Lio/appmetrica/analytics/impl/se;Lio/appmetrica/analytics/impl/V6$a;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/se;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/V6$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ze$e;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$e;-><init>()V

    :try_start_0
    const-string v1, "features"

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :catchall_0
    :try_start_2
    check-cast v2, Lorg/json/JSONObject;

    const-string p2, "list"

    .line 7
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 10
    new-instance v1, Lio/appmetrica/analytics/impl/h2$a;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/h2$a;-><init>()V

    const-string v2, "permissions_collecting"

    iget-boolean v3, v0, Lio/appmetrica/analytics/impl/ze$e;->a:Z

    .line 11
    invoke-direct {p0, p2, v2, v3}, Lio/appmetrica/analytics/impl/V5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/h2$a;->d(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v1

    const-string v2, "features_collecting"

    iget-boolean v3, v0, Lio/appmetrica/analytics/impl/ze$e;->b:Z

    .line 16
    invoke-direct {p0, p2, v2, v3}, Lio/appmetrica/analytics/impl/V5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/h2$a;->a(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v1

    const-string v2, "google_aid"

    iget-boolean v3, v0, Lio/appmetrica/analytics/impl/ze$e;->c:Z

    .line 21
    invoke-direct {p0, p2, v2, v3}, Lio/appmetrica/analytics/impl/V5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/h2$a;->b(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v1

    const-string v2, "sim_info"

    iget-boolean v3, v0, Lio/appmetrica/analytics/impl/ze$e;->d:Z

    .line 23
    invoke-direct {p0, p2, v2, v3}, Lio/appmetrica/analytics/impl/V5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/h2$a;->e(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v1

    const-string v2, "huawei_oaid"

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/ze$e;->e:Z

    .line 25
    invoke-direct {p0, p2, v2, v0}, Lio/appmetrica/analytics/impl/V5;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/h2$a;->c(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v0

    const-string v1, "ssl_pinning"

    .line 26
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "enabled"

    .line 28
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/h2$a;->a(Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object p2

    .line 30
    new-instance v0, Lio/appmetrica/analytics/impl/h2;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/h2;-><init>(Lio/appmetrica/analytics/impl/h2$a;)V

    .line 31
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/se;->a(Lio/appmetrica/analytics/impl/h2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
