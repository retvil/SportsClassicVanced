.class public final Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# instance fields
.field private final googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

.field private final mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;)V
    .locals 1

    const-string v0, "googleAdapterErrorConverter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;->googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdClicked()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdLeftApplication()V

    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    const-string v0, "loadAdError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;->googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->convertGoogleErrorCode(Ljava/lang/Integer;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdImpression()V

    return-void
.end method

.method public onAdOpened()V
    .locals 0

    .line 0
    return-void
.end method
