.class public final Lcom/yandex/mobile/ads/impl/zt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;)Lcom/yandex/mobile/ads/impl/at;
    .locals 1

    const-string v0, "nativeAdPrivate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickConnector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/ld1;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/kd1;

    check-cast p0, Lcom/yandex/mobile/ads/impl/ld1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/kd1;-><init>(Lcom/yandex/mobile/ads/impl/ld1;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/uo0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/uo0;-><init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/xj;)V

    :goto_0
    return-object v0
.end method
