.class public final Lcom/yandex/mobile/ads/impl/ix1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dp;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V
    .locals 1

    const-string v0, "loadListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ix1;->a:Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ld1;)V
    .locals 1

    const-string v0, "sliderAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/hx1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/hx1;-><init>(Lcom/yandex/mobile/ads/impl/ld1;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ix1;->a:Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;->onSliderAdLoaded(Lcom/yandex/mobile/ads/nativeads/SliderAd;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ix1;->a:Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;->onSliderAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-void
.end method
