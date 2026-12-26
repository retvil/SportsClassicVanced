.class public final Lcom/yandex/mobile/ads/impl/wd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lcom/yandex/mobile/ads/impl/xd;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xd;

    new-instance v1, Lcom/yandex/mobile/ads/impl/pb1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/pb1;-><init>()V

    .line 2
    new-instance v2, Lcom/yandex/mobile/ads/impl/ud;

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/ud;-><init>(Lcom/yandex/mobile/ads/impl/pb1;)V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ua;->a()Lcom/yandex/mobile/ads/impl/ta;

    move-result-object v3

    .line 4
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/xd;-><init>(Lcom/yandex/mobile/ads/impl/pb1;Lcom/yandex/mobile/ads/impl/ud;Lcom/yandex/mobile/ads/impl/yd;)V

    return-object v0
.end method
