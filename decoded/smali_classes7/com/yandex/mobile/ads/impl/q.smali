.class final Lcom/yandex/mobile/ads/impl/q;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/yandex/mobile/ads/impl/p;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/j8;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/r;->a(Lcom/yandex/mobile/ads/impl/r;)Lcom/yandex/mobile/ads/impl/tk1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/j8;-><init>(Lcom/yandex/mobile/ads/impl/tk1;)V

    const-string v1, "adtune"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ok;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ok;-><init>()V

    const-string v1, "close"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/er;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/r;->a(Lcom/yandex/mobile/ads/impl/r;)Lcom/yandex/mobile/ads/impl/tk1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/er;-><init>(Lcom/yandex/mobile/ads/impl/tk1;)V

    const-string v1, "deeplink"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/zy;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/r;->a(Lcom/yandex/mobile/ads/impl/r;)Lcom/yandex/mobile/ads/impl/tk1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/zy;-><init>(Lcom/yandex/mobile/ads/impl/tk1;)V

    const-string v1, "feedback"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/ke1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/r;->a(Lcom/yandex/mobile/ads/impl/r;)Lcom/yandex/mobile/ads/impl/tk1;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ke1;-><init>(Lcom/yandex/mobile/ads/impl/tk1;)V

    const-string p1, "social_action"

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
