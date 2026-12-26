.class public final Lcom/yandex/mobile/ads/impl/as1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/zr1;)Lorg/json/JSONObject;
    .locals 13

    const-string v0, "viewSizeInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zr1;->d()Lcom/yandex/mobile/ads/impl/yr1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/yr1;->b()I

    move-result v2

    const-string v3, "width"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zr1;->d()Lcom/yandex/mobile/ads/impl/yr1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/yr1;->a()I

    move-result v2

    const-string v4, "height"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zr1;->b()Lcom/yandex/mobile/ads/impl/yc0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/yc0;->b()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zr1;->b()Lcom/yandex/mobile/ads/impl/yc0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/yc0;->a()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 9
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 10
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 12
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zr1;->c()Lcom/yandex/mobile/ads/impl/of0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/of0;->b()Lcom/yandex/mobile/ads/impl/pf0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/pf0;->b()I

    move-result v8

    const-string v9, "value"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zr1;->c()Lcom/yandex/mobile/ads/impl/of0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/of0;->b()Lcom/yandex/mobile/ads/impl/pf0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/pf0;->a()Lcom/yandex/mobile/ads/impl/qf0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "mode"

    invoke-virtual {v5, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zr1;->c()Lcom/yandex/mobile/ads/impl/of0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/of0;->a()Lcom/yandex/mobile/ads/impl/pf0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/pf0;->b()I

    move-result v8

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zr1;->c()Lcom/yandex/mobile/ads/impl/of0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/of0;->a()Lcom/yandex/mobile/ads/impl/pf0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/pf0;->a()Lcom/yandex/mobile/ads/impl/qf0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zr1;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p0, "view"

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "layout_params"

    .line 21
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "measured"

    .line 22
    invoke-virtual {v0, p0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "additional_info"

    .line 23
    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
