.class final Lcom/yandex/mobile/ads/impl/bk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/tj0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/tj0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bk0;->a:Lcom/yandex/mobile/ads/impl/tj0;

    return-void
.end method


# virtual methods
.method final a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/uj0;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    const-string v0, "adapter"

    .line 1
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/jc0;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "network_data"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/uj0$a;

    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/uj0$a;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "click_tracking_urls"

    .line 16
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/jc0;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "impression_tracking_urls"

    .line 18
    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/impl/jc0;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "ad_response_tracking_urls"

    .line 20
    invoke-static {v3, p1}, Lcom/yandex/mobile/ads/impl/jc0;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v3

    .line 22
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jc0;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v4

    .line 25
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/uj0$a;->b(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/uj0$a;

    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/uj0$a;->c(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/uj0$a;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/uj0$a;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/uj0$a;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/uj0$a;->a(Ljava/util/HashMap;)V

    const-string v0, "impression_data"

    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bk0;->a:Lcom/yandex/mobile/ads/impl/tj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tj0;->a(Lorg/json/JSONObject;)Lcom/monetization/ads/common/AdImpressionData;

    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/uj0$a;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/uj0$a;->a()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
