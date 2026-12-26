.class public final Lcom/yandex/mobile/ads/banner/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/impl/un;)Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 3

    const-string v0, "coreBannerAdSize"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/banner/BannerAdSize;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/rf;->c()I

    move-result v1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/rf;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/rf;->b()Lcom/monetization/ads/base/SizeInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;-><init>(IILcom/monetization/ads/base/SizeInfo$b;)V

    return-object v0
.end method
