.class public final Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "SourceFile"


# instance fields
.field private final adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

.field private final errorHandler:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;

.field private final googleEarnedRewardCallback:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;

.field private final googleRewardedAdCallback:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;

.field private rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;)V
    .locals 1

    const-string v0, "errorHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleRewardedAdCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleEarnedRewardCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->errorHandler:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->googleRewardedAdCallback:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->googleEarnedRewardCallback:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 1
    new-instance p3, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;-><init>(Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 3
    new-instance p4, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;

    invoke-direct {p4, p2}, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;-><init>(Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;-><init>(Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;)V

    return-void
.end method


# virtual methods
.method public final isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    const-string v0, "loadAdError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->errorHandler:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedErrorHandler;->handleOnAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 1

    const-string v0, "rewardedAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdLoaded()V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method

.method public final showRewardedAd(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->googleRewardedAdCallback:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleRewardedAdController;->googleEarnedRewardCallback:Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    :cond_0
    return-void
.end method
