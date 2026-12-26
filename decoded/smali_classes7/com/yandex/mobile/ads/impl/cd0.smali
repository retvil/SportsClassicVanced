.class public final Lcom/yandex/mobile/ads/impl/cd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/wc;

.field private final b:Lcom/yandex/mobile/ads/impl/iv1;

.field private final c:Lcom/yandex/mobile/ads/impl/fd0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/wc;)V
    .locals 1

    const-string v0, "assetsJsonParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd0;->a:Lcom/yandex/mobile/ads/impl/wc;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd0;->b:Lcom/yandex/mobile/ads/impl/iv1;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/fd0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/fd0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd0;->c:Lcom/yandex/mobile/ads/impl/fd0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/bd0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/bd0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/bd0$a;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cd0;->b:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "xmlHelper.parseText(parser)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "assets"

    .line 8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cd0;->a:Lcom/yandex/mobile/ads/impl/wc;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/wc;->a(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/bd0$a;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string v3, "link"

    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/cd0;->c:Lcom/yandex/mobile/ads/impl/fd0;

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/fd0;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v2

    const-string v3, "linkJsonParser.parseLink(jsonLink)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/bd0$a;->a(Lcom/yandex/mobile/ads/impl/ed0;)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bd0$a;->a()Lcom/yandex/mobile/ads/impl/bd0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
