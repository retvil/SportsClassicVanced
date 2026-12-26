.class public final Lcom/yandex/mobile/ads/nativeads/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lcom/yandex/mobile/ads/impl/mq0;
    .locals 3

    const-string v0, "viewBinder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;->getAssetViews()Ljava/util/Map;

    move-result-object v0

    const-string v1, "viewBinder.assetViews"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/mq0$a;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;->getNativeAdView()Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/mobile/ads/impl/mq0$a;-><init>(Landroid/view/View;Ljava/util/Map;I)V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mq0$a;->a()Lcom/yandex/mobile/ads/impl/mq0;

    move-result-object p0

    const-string v0, "Builder(viewBinder.nativ\u2026eBindType.CUSTOM).build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
