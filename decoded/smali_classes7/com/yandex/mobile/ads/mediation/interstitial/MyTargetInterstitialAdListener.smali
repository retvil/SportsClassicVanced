.class public final Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;


# instance fields
.field private isLoaded:Z

.field private final mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

.field private final myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;)V
    .locals 1

    const-string v0, "mediatedInterstitialAdapterListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetAdapterErrorConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    return-void
.end method


# virtual methods
.method public final isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->isLoaded:Z

    return v0
.end method

.method public onClick(Lcom/my/target/ads/InterstitialAd;)V
    .locals 1

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialClicked()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialLeftApplication()V

    return-void
.end method

.method public onDismiss(Lcom/my/target/ads/InterstitialAd;)V
    .locals 1

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialDismissed()V

    return-void
.end method

.method public onDisplay(Lcom/my/target/ads/InterstitialAd;)V
    .locals 1

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialShown()V

    return-void
.end method

.method public onLoad(Lcom/my/target/ads/InterstitialAd;)V
    .locals 1

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->isLoaded:Z

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialLoaded()V

    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/InterstitialAd;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interstitialAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    .line 3
    invoke-interface {p1}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No fill"

    const/4 v1, 0x4

    .line 4
    invoke-virtual {p2, v0, p1, v1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;->convertToMyTargetError(Ljava/lang/String;Ljava/lang/String;I)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/MyTargetInterstitialAdListener;->mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onVideoCompleted(Lcom/my/target/ads/InterstitialAd;)V
    .locals 1

    .line 0
    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
