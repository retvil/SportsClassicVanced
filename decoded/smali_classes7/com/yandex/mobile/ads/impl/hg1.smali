.class public final Lcom/yandex/mobile/ads/impl/hg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lo;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lo;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lo;)V
    .locals 1

    const-string v0, "nativeAdEventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hg1;->a:Lcom/yandex/mobile/ads/impl/lo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final closeNativeAd()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hg1;->a:Lcom/yandex/mobile/ads/impl/lo;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lo;->closeNativeAd()V

    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hg1;->a:Lcom/yandex/mobile/ads/impl/lo;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lo;->onAdClicked()V

    return-void
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hg1;->a:Lcom/yandex/mobile/ads/impl/lo;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lo;->onLeftApplication()V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hg1;->a:Lcom/yandex/mobile/ads/impl/lo;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lo;->onReturnedToApplication()V

    return-void
.end method
