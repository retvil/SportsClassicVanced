.class public final Lcom/yandex/mobile/ads/impl/je1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/nc<",
        "Lcom/yandex/mobile/ads/impl/ie1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/m60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tk1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/tk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/m60;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/m60;-><init>(Lcom/yandex/mobile/ads/impl/tk1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/je1;->a:Lcom/yandex/mobile/ads/impl/m60;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0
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

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/je1;->b(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ie1;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ie1;
    .locals 2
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

    const-string v0, "title"

    .line 1
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/cs0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/je1;->a:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/m60;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/s60;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/ie1;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/ie1;-><init>(Lcom/yandex/mobile/ads/impl/s60;Ljava/lang/String;)V

    return-object v1
.end method
