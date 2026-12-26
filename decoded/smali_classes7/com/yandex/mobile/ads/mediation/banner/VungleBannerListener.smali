.class public final Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/warren/LoadAdCallback;
.implements Lcom/vungle/warren/PlayAdCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener$AdViewConsumer;
    }
.end annotation


# instance fields
.field private final adViewConsumer:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener$AdViewConsumer;

.field private final bannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

.field private final requestedSize:Lcom/vungle/warren/AdConfig$AdSize;

.field private final vungleAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener$AdViewConsumer;Lcom/vungle/warren/AdConfig$AdSize;)V
    .locals 1

    const-string v0, "bannerAdapterListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vungleAdapterErrorFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adViewConsumer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestedSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->bannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->vungleAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->adViewConsumer:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener$AdViewConsumer;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->requestedSize:Lcom/vungle/warren/AdConfig$AdSize;

    return-void
.end method


# virtual methods
.method public creativeId(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdClick(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->bannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdClicked()V

    return-void
.end method

.method public onAdEnd(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAdEnd(Ljava/lang/String;ZZ)V
    .locals 0

    .line 0
    const-string p2, "id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLeftApplication(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->bannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdLeftApplication()V

    return-void
.end method

.method public onAdLoad(Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->requestedSize:Lcom/vungle/warren/AdConfig$AdSize;

    invoke-static {p1, v0}, Lcom/vungle/warren/Banners;->canPlayAd(Ljava/lang/String;Lcom/vungle/warren/AdConfig$AdSize;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->requestedSize:Lcom/vungle/warren/AdConfig$AdSize;

    invoke-static {p1, v0, p0}, Lcom/vungle/warren/Banners;->getBanner(Ljava/lang/String;Lcom/vungle/warren/AdConfig$AdSize;Lcom/vungle/warren/PlayAdCallback;)Lcom/vungle/warren/VungleBanner;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->adViewConsumer:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener$AdViewConsumer;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener$AdViewConsumer;->adViewReceived(Lcom/vungle/warren/VungleBanner;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->bannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdLoaded(Landroid/view/View;)V

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->bannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->vungleAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->createFailedToLoadError$default(Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :cond_1
    return-void
.end method

.method public onAdRewarded(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAdStart(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAdViewed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->bannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdImpression()V

    return-void
.end method

.method public onError(Ljava/lang/String;Lcom/vungle/warren/error/VungleException;)V
    .locals 1

    const-string p1, "exception"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->bannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener;->vungleAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->convertVungleError(Lcom/vungle/warren/error/VungleException;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p2

    .line 3
    invoke-interface {p1, p2}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method
