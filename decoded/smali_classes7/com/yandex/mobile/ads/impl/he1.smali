.class public final Lcom/yandex/mobile/ads/impl/he1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fd0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/je1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fd0;Lcom/yandex/mobile/ads/impl/tk1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/fd0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/tk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/he1;->a:Lcom/yandex/mobile/ads/impl/fd0;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/je1;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/je1;-><init>(Lcom/yandex/mobile/ads/impl/tk1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/he1;->b:Lcom/yandex/mobile/ads/impl/je1;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ge1;
    .locals 3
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

    const-string v0, "name"

    .line 1
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/cs0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "link"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/he1;->a:Lcom/yandex/mobile/ads/impl/fd0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/fd0;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v1

    const-string v2, "value"

    .line 4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/he1;->b:Lcom/yandex/mobile/ads/impl/je1;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/je1;->b(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ie1;

    move-result-object p1

    .line 6
    new-instance v2, Lcom/yandex/mobile/ads/impl/ge1;

    invoke-direct {v2, v1, v0, p1}, Lcom/yandex/mobile/ads/impl/ge1;-><init>(Lcom/yandex/mobile/ads/impl/ed0;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/ie1;)V

    return-object v2
.end method
