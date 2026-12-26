.class public final Lcom/yandex/mobile/ads/impl/cx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ap;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/yv1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/yv1;-><init>(Lcom/monetization/ads/common/AdImpressionData;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;->onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;->onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fc1;)V
    .locals 2

    const-string v0, "adError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/cx1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/cx1$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/fc1;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;->onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/r61;)V
    .locals 1

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/ax1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ax1;-><init>(Lcom/yandex/mobile/ads/impl/r61;)V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;->onRewarded(Lcom/yandex/mobile/ads/rewarded/Reward;)V

    :cond_0
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public final onAdShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;->onAdShown()V

    :cond_0
    return-void
.end method
