.class public final Lcom/yandex/mobile/ads/impl/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/v4;
    .locals 1

    const-string v0, "adPod"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    .line 1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/b5;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 4
    :goto_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/v4;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/v4;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
