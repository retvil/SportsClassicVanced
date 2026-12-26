.class public Lcom/yandex/metrica/push/impl/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Z

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/push/impl/s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:J

.field private final i:Lcom/yandex/metrica/push/impl/o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yandex/metrica/push/impl/p;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final l:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/r;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/r;->f:Landroid/os/Bundle;

    const-string v0, "com.yandex.metrica.push.extra.TRANSPORT"

    const-string v1, "unknown"

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/r;->g:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Lcom/yandex/metrica/push/impl/r;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "a"

    .line 7
    invoke-static {p2, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractStringSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/r;->b:Ljava/lang/String;

    const-string v0, "b"

    const/4 v1, 0x0

    .line 8
    invoke-static {p2, v0, v1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->optBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/r;->c:Z

    const-string v0, "c"

    .line 9
    invoke-static {p2, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractStringSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/r;->d:Ljava/lang/String;

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/yandex/metrica/push/impl/r;->a(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/yandex/metrica/push/impl/s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/r;->e:Lcom/yandex/metrica/push/impl/s;

    if-nez p1, :cond_0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/s;->I()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/yandex/metrica/push/impl/r;->h:J

    .line 12
    invoke-direct {p0, p2}, Lcom/yandex/metrica/push/impl/r;->b(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/impl/o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/r;->i:Lcom/yandex/metrica/push/impl/o;

    const-string p1, "e"

    .line 13
    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractStringSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/r;->j:Ljava/lang/String;

    .line 14
    invoke-direct {p0, p2}, Lcom/yandex/metrica/push/impl/r;->c(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/impl/p;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/r;->k:Lcom/yandex/metrica/push/impl/p;

    const-string p1, "h"

    .line 15
    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractLongSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/r;->l:Ljava/lang/Long;

    return-void
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/yandex/metrica/push/impl/s;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p2, :cond_0

    const-string v0, "d"

    .line 2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 5
    new-instance v0, Lcom/yandex/metrica/push/impl/s;

    .line 6
    new-instance v1, Lcom/yandex/metrica/push/impl/C0;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/impl/C0;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/yandex/metrica/push/impl/s;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Lcom/yandex/metrica/push/impl/C0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Error parsing push notification"

    .line 7
    invoke-static {p1, v0, p2}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static a(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/common/model/BasePushMessage;

    invoke-direct {v0, p0}, Lcom/yandex/metrica/push/common/model/BasePushMessage;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/yandex/metrica/push/common/model/BasePushMessage;->getRoot()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private b(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/impl/o;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "f"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/yandex/metrica/push/impl/o;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/o;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error parsing filters"

    .line 6
    invoke-static {p1, v1, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private c(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/impl/p;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "g"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/yandex/metrica/push/impl/p;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/p;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error parsing lazy push json"

    .line 6
    invoke-static {p1, v1, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/impl/o;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/r;->i:Lcom/yandex/metrica/push/impl/o;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/impl/r;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/r;->f:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/r;->f:Landroid/os/Bundle;

    .line 12
    new-instance v2, Lcom/yandex/metrica/push/common/model/BasePushMessage;

    invoke-direct {v2, v1}, Lcom/yandex/metrica/push/common/model/BasePushMessage;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/yandex/metrica/push/common/model/BasePushMessage;->getRoot()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "yamp"

    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->merge(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_1
    new-instance p1, Lcom/yandex/metrica/push/impl/r;

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/r;->a:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Lcom/yandex/metrica/push/impl/r;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public b()Lcom/yandex/metrica/push/impl/p;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/r;->k:Lcom/yandex/metrica/push/impl/p;

    return-object v0
.end method

.method public c()Lcom/yandex/metrica/push/impl/s;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/r;->e:Lcom/yandex/metrica/push/impl/s;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/r;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/r;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/r;->j:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/Long;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/r;->l:Ljava/lang/Long;

    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/metrica/push/impl/r;->h:J

    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/r;->g:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/metrica/push/impl/r;->c:Z

    return v0
.end method
