.class public final Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdRewardListener;
.implements Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;


# instance fields
.field private final appLovinAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

.field private final appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

.field private final mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

.field private rewardVerified:Z

.field private videoFullyWatched:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V
    .locals 1

    const-string v0, "appLovinAdapterErrorFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedRewardedAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->appLovinAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdClicked()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdLeftApplication()V

    return-void
.end method

.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdShown()V

    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->videoFullyWatched:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->rewardVerified:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewarded(Lcom/monetization/ads/mediation/rewarded/MediatedReward;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdDismissed()V

    return-void
.end method

.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdLoaded()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createFailedToLoadError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public failedToReceiveAd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->appLovinAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorConverter;->convertAppLovinError(I)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public userOverQuota(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public userRewardRejected(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public userRewardVerified(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->rewardVerified:Z

    return-void
.end method

.method public validationRequestFailed(Lcom/applovin/sdk/AppLovinAd;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 0
    return-void
.end method

.method public videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/mediation/rewarded/AppLovinRewardedListener;->videoFullyWatched:Z

    return-void
.end method
