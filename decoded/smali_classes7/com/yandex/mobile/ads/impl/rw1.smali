.class public final Lcom/yandex/mobile/ads/impl/rw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lo;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V
    .locals 1

    const-string v0, "nativeAdEventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/yv1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/yv1;-><init>(Lcom/monetization/ads/common/AdImpressionData;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;->onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    return-void
.end method

.method public final closeNativeAd()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;->onAdClicked()V

    return-void
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;->onLeftApplication()V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw1;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;->onReturnedToApplication()V

    return-void
.end method
