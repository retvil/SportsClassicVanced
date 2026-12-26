.class public final Lio/appmetrica/analytics/impl/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/yb;

.field private final b:Ljava/lang/Long;

.field private final c:Lio/appmetrica/analytics/impl/wd;

.field private final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/yb;Ljava/lang/Long;Lio/appmetrica/analytics/impl/wd;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/s4;->b:Ljava/lang/Long;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/s4;->c:Lio/appmetrica/analytics/impl/wd;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/s4;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/q4;
    .locals 8

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/q4;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/s4;->b:Ljava/lang/Long;

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/s4;->c:Lio/appmetrica/analytics/impl/wd;

    .line 4
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "dId"

    .line 5
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "uId"

    .line 6
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "appVer"

    .line 7
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "appBuild"

    .line 8
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppBuildNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "kitBuildType"

    .line 9
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getKitBuildType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "osVer"

    .line 10
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "osApiLev"

    .line 11
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsApiLevel()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "lang"

    .line 12
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getLocale()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "root"

    .line 13
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getDeviceRootStatus()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "app_debuggable"

    .line 14
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/Z2;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "app_framework"

    .line 15
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppFramework()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "attribution_id"

    .line 16
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/yb;->d()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "analyticsSdkVersionName"

    .line 19
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkVersionName()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "kitBuildNumber"

    .line 24
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/yb;

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getKitBuildNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 27
    :catchall_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 31
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    .line 32
    new-instance v4, Lio/appmetrica/analytics/impl/q4$a;

    .line 33
    iget-object v5, p0, Lio/appmetrica/analytics/impl/s4;->d:Ljava/lang/Long;

    .line 34
    invoke-static {}, Lio/appmetrica/analytics/impl/pf;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 35
    invoke-static {}, Lio/appmetrica/analytics/impl/Pc;->b()Lio/appmetrica/analytics/impl/Pc;

    move-result-object v7

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/Pc;->e()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 36
    invoke-direct {v4, v5, v6, v7}, Lio/appmetrica/analytics/impl/q4$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/q4;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/wd;Ljava/lang/String;Lio/appmetrica/analytics/impl/q4$a;)V

    return-object v0
.end method
