.class public final Lcom/yandex/mobile/ads/impl/l6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/l6;Lcom/yandex/mobile/ads/impl/n6;)Lcom/yandex/mobile/ads/impl/k6;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/q6;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/q6;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/dn1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/dn1;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "adSectionPlaybackController"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adSectionStatusController"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adCreativePlaybackProxyListener"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance p0, Lcom/yandex/mobile/ads/impl/k6;

    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/k6;-><init>(Lcom/yandex/mobile/ads/impl/n6;Lcom/yandex/mobile/ads/impl/q6;Lcom/yandex/mobile/ads/impl/dn1;)V

    return-object p0
.end method
