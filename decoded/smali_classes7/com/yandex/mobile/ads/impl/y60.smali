.class public final Lcom/yandex/mobile/ads/impl/y60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/m60;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/m60;

    new-instance v1, Lcom/yandex/mobile/ads/impl/tk1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/tk1;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/m60;-><init>(Lcom/yandex/mobile/ads/impl/tk1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/y60;->a:Lcom/yandex/mobile/ads/impl/m60;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "jsonArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/y60;->a:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/m60;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/s60;

    move-result-object v3

    const-string v4, "imageParser.parseValue(jsonArray.getJSONObject(i))"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
