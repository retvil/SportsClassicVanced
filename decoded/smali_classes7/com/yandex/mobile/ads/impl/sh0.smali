.class public final Lcom/yandex/mobile/ads/impl/sh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/nc<",
        "Lcom/yandex/mobile/ads/impl/rh0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ch0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bq1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/m60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/y60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/bq1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/bq1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sh0;->b:Lcom/yandex/mobile/ads/impl/bq1;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/ch0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ch0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sh0;->a:Lcom/yandex/mobile/ads/impl/ch0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/tk1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/tk1;-><init>()V

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/m60;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/m60;-><init>(Lcom/yandex/mobile/ads/impl/tk1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sh0;->c:Lcom/yandex/mobile/ads/impl/m60;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/y60;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/y60;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sh0;->d:Lcom/yandex/mobile/ads/impl/y60;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/yandex/mobile/ads/impl/xp0;
        }
    .end annotation

    const-string v0, "value"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "Native Ad json has not required attributes"

    if-eqz v1, :cond_d

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sh0;->a:Lcom/yandex/mobile/ads/impl/ch0;

    const-string v1, "media"

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ch0;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v6

    .line 10
    :goto_2
    check-cast v0, Lcom/yandex/mobile/ads/impl/rf0;

    const-string v1, "images"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 14
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/sh0;->d:Lcom/yandex/mobile/ads/impl/y60;

    invoke-virtual {v5, v1}, Lcom/yandex/mobile/ads/impl/y60;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v6

    .line 15
    :goto_3
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/sh0;->c:Lcom/yandex/mobile/ads/impl/m60;

    const-string v7, "image"

    .line 16
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v2

    :goto_4
    if-eqz v8, :cond_5

    .line 17
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 18
    invoke-virtual {v5, v7}, Lcom/yandex/mobile/ads/impl/m60;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/s60;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, v6

    :goto_5
    if-eqz v1, :cond_6

    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-ne v7, v3, :cond_7

    :cond_6
    if-eqz v5, :cond_7

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_7
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/sh0;->b:Lcom/yandex/mobile/ads/impl/bq1;

    const-string v7, "video"

    .line 23
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    move v2, v3

    :cond_8
    if-eqz v2, :cond_9

    .line 24
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 25
    invoke-virtual {v5, p1}, Lcom/yandex/mobile/ads/impl/bq1;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6

    .line 26
    :cond_9
    check-cast v6, Lcom/yandex/mobile/ads/impl/bn1;

    if-nez v0, :cond_c

    if-eqz v1, :cond_a

    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_a
    if-eqz v6, :cond_b

    goto :goto_6

    .line 30
    :cond_b
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {p1, v4}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_c
    :goto_6
    new-instance p1, Lcom/yandex/mobile/ads/impl/rh0;

    invoke-direct {p1, v0, v6, v1}, Lcom/yandex/mobile/ads/impl/rh0;-><init>(Lcom/yandex/mobile/ads/impl/rf0;Lcom/yandex/mobile/ads/impl/bn1;Ljava/util/ArrayList;)V

    return-object p1

    .line 36
    :cond_d
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {p1, v4}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw p1
.end method
