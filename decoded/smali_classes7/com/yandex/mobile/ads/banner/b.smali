.class public final Lcom/yandex/mobile/ads/banner/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/impl/un;
    .locals 4

    const-string v0, "adSize"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/un;

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->getHeight()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->a()Lcom/monetization/ads/base/SizeInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object p0

    const-string v3, "adSize.sizeInfo.sizeType"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/mobile/ads/impl/un;-><init>(IILcom/monetization/ads/base/SizeInfo$b;)V

    return-object v0
.end method
