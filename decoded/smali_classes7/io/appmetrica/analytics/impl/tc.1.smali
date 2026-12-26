.class public final Lio/appmetrica/analytics/impl/tc;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/aa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->r()Lio/appmetrica/analytics/impl/aa;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/tc;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/aa;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/aa;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/aa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/aa;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Z
    .locals 13
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "preloadInfo"

    .line 5
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p1, v0

    .line 9
    :goto_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/aa;

    .line 10
    new-instance v8, Lio/appmetrica/analytics/impl/X9;

    const-string v2, "trackingId"

    .line 11
    invoke-static {p1, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "additionalParams"

    .line 12
    invoke-static {p1, v4, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optJsonObjectOrDefault(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "wasSet"

    const/4 v9, 0x0

    .line 13
    invoke-static {p1, v2, v9}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrDefault(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v5

    const-string v2, "autoTracking"

    .line 14
    invoke-static {p1, v2, v9}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrDefault(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v6

    const-string v2, "source"

    .line 15
    invoke-static {p1, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {}, Lio/appmetrica/analytics/impl/N4;->values()[Lio/appmetrica/analytics/impl/N4;

    move-result-object v2

    array-length v7, v2

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_1

    aget-object v11, v2, v10

    invoke-virtual {v11}, Lio/appmetrica/analytics/impl/N4;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move-object v0, v11

    goto :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    move-object v7, v0

    goto :goto_3

    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/N4;

    move-object v7, p1

    :goto_3
    move-object v2, v8

    .line 17
    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/X9;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ZZLio/appmetrica/analytics/impl/N4;)V

    .line 18
    invoke-virtual {v1, v8}, Lio/appmetrica/analytics/impl/K4;->b(Lio/appmetrica/analytics/impl/O4;)Z

    return v9
.end method
