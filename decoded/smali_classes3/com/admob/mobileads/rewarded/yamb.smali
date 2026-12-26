.class public final Lcom/admob/mobileads/rewarded/yamb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;


# instance fields
.field private final a:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

.field private final b:Lcom/admob/mobileads/base/yama;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;Lcom/admob/mobileads/base/yama;)V
    .locals 1

    const-string v0, "rewardedAdCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/admob/mobileads/rewarded/yamb;->a:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 3
    iput-object p2, p0, Lcom/admob/mobileads/rewarded/yamb;->b:Lcom/admob/mobileads/base/yama;

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/rewarded/yamb;->a:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    return-void
.end method

.method public final onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/rewarded/yamb;->a:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    return-void
.end method

.method public final onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V
    .locals 2

    const-string v0, "adError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/rewarded/yamb;->a:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    iget-object v1, p0, Lcom/admob/mobileads/rewarded/yamb;->b:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v1, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onAdFailedToShow(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/admob/mobileads/rewarded/yamb;->a:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    return-void
.end method

.method public final onAdShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/rewarded/yamb;->a:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onVideoStart()V

    return-void
.end method

.method public final onRewarded(Lcom/yandex/mobile/ads/rewarded/Reward;)V
    .locals 1

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/admob/mobileads/rewarded/yama;

    invoke-direct {v0, p1}, Lcom/admob/mobileads/rewarded/yama;-><init>(Lcom/yandex/mobile/ads/rewarded/Reward;)V

    .line 2
    iget-object p1, p0, Lcom/admob/mobileads/rewarded/yamb;->a:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void
.end method
