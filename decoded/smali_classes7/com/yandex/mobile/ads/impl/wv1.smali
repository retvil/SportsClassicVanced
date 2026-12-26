.class public final Lcom/yandex/mobile/ads/impl/wv1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/wv1$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;)Lcom/yandex/mobile/ads/impl/og;
    .locals 3

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->getAdType()Lcom/yandex/mobile/ads/common/AdType;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/wv1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->h:Lcom/yandex/mobile/ads/impl/on;

    goto :goto_0

    .line 8
    :pswitch_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->e:Lcom/yandex/mobile/ads/impl/on;

    goto :goto_0

    .line 9
    :pswitch_2
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->d:Lcom/yandex/mobile/ads/impl/on;

    goto :goto_0

    .line 10
    :pswitch_3
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->c:Lcom/yandex/mobile/ads/impl/on;

    goto :goto_0

    .line 11
    :pswitch_4
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->b:Lcom/yandex/mobile/ads/impl/on;

    goto :goto_0

    :pswitch_5
    move-object v0, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->getBannerAdSize()Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/yandex/mobile/ads/banner/b;->a(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/impl/un;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rf;->b()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    .line 19
    :cond_0
    new-instance v2, Lcom/yandex/mobile/ads/impl/og;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->getParameters()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :cond_1
    invoke-direct {v2, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/og;-><init>(Lcom/yandex/mobile/ads/impl/on;Lcom/monetization/ads/base/SizeInfo;Ljava/util/Map;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
