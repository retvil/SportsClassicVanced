.class public final Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# instance fields
.field private final mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V
    .locals 1

    const-string v0, "mediatedRewardedAdapterListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    return-void
.end method


# virtual methods
.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1

    const-string v0, "rewardItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/GoogleEarnedRewardCallback;->mediatedRewardedAdapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewarded(Lcom/monetization/ads/mediation/rewarded/MediatedReward;)V

    return-void
.end method
