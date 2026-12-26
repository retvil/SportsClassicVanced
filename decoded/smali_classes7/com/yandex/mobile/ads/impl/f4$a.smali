.class final Lcom/yandex/mobile/ads/impl/f4$a;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Lcom/yandex/mobile/ads/impl/d4;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->c:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "ad_loading_duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->g:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "identifiers_loading_duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->b:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "advertising_info_loading_duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->e:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "autograb_loading_duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->f:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "bidding_data_loading_duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->j:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "network_request_durations"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->h:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "image_loading_duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->i:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "video_caching_duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->a:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "adapter_loading_duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->k:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "vast_loading_durations"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/yandex/mobile/ads/impl/d4;->n:Lcom/yandex/mobile/ads/impl/d4;

    const-string v1, "vmap_loading_duration"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
