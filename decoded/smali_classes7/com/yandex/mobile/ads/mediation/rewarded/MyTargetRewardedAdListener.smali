.class public final Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/ads/RewardedAd$RewardedAdListener;


# instance fields
.field private isLoaded:Z

.field private final mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

.field private final myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;)V
    .locals 1

    const-string v0, "mediatedRewardedAdapterListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetAdapterErrorConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    return-void
.end method


# virtual methods
.method public final isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->isLoaded:Z

    return v0
.end method

.method public onClick(Lcom/my/target/ads/RewardedAd;)V
    .locals 1

    const-string v0, "rewardedAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdClicked()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdLeftApplication()V

    return-void
.end method

.method public onDismiss(Lcom/my/target/ads/RewardedAd;)V
    .locals 1

    const-string v0, "rewardedAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdDismissed()V

    return-void
.end method

.method public onDisplay(Lcom/my/target/ads/RewardedAd;)V
    .locals 1

    const-string v0, "rewardedAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdShown()V

    return-void
.end method

.method public onLoad(Lcom/my/target/ads/RewardedAd;)V
    .locals 1

    const-string v0, "rewardedAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->isLoaded:Z

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdLoaded()V

    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/RewardedAd;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    .line 3
    invoke-interface {p1}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No fill"

    const/4 v1, 0x4

    .line 4
    invoke-virtual {p2, v0, p1, v1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;->convertToMyTargetError(Ljava/lang/String;Ljava/lang/String;I)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onReward(Lcom/my/target/ads/Reward;Lcom/my/target/ads/RewardedAd;)V
    .locals 1

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rewardedAd"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MyTargetRewardedAdListener;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewarded(Lcom/monetization/ads/mediation/rewarded/MediatedReward;)V

    return-void
.end method
