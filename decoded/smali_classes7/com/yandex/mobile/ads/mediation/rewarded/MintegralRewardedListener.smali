.class public final Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mbridge/msdk/out/RewardVideoListener;


# instance fields
.field private final adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

.field private final errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;)V
    .locals 1

    const-string v0, "adapterListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    return-void
.end method

.method private final toMediatedReward(Lcom/mbridge/msdk/out/RewardInfo;)Lcom/monetization/ads/mediation/rewarded/MediatedReward;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/RewardInfo;->getRewardAmount()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rewardAmount"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/RewardInfo;->getRewardName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Lcom/monetization/ads/mediation/rewarded/MediatedReward;

    invoke-direct {v1, v0, p1}, Lcom/monetization/ads/mediation/rewarded/MediatedReward;-><init>(ILjava/lang/String;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/mbridge/msdk/out/RewardInfo;->isCompleteView()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->toMediatedReward(Lcom/mbridge/msdk/out/RewardInfo;)Lcom/monetization/ads/mediation/rewarded/MediatedReward;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewarded(Lcom/monetization/ads/mediation/rewarded/MediatedReward;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdDismissed()V

    return-void
.end method

.method public onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdShown()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onAdImpression()V

    return-void
.end method

.method public onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onVideoAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdClicked()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdLeftApplication()V

    return-void
.end method

.method public onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onVideoLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p2, "Failed to load ad"

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToLoadError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onVideoLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdLoaded()V

    return-void
.end method
