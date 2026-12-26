.class public final Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# instance fields
.field private adView:Lcom/google/android/gms/ads/BaseAdView;

.field private final googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

.field private mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/BaseAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;)V
    .locals 1

    const-string v0, "googleAdapterErrorConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->adView:Lcom/google/android/gms/ads/BaseAdView;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->adView:Lcom/google/android/gms/ads/BaseAdView;

    return-void
.end method

.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdClicked()V

    :cond_0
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
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->convertGoogleErrorCode(Ljava/lang/Integer;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdImpression()V

    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->adView:Lcom/google/android/gms/ads/BaseAdView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdLoaded(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAdOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;->mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdLeftApplication()V

    :cond_0
    return-void
.end method
