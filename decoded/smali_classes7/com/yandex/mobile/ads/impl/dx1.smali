.class public final Lcom/yandex/mobile/ads/impl/dx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/bp;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pv1;->a(Lcom/yandex/mobile/ads/impl/z2;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zo;)V
    .locals 1

    const-string v0, "rewarded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/bx1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/bx1;-><init>(Lcom/yandex/mobile/ads/impl/zo;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dx1;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;->onAdLoaded(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V

    :cond_0
    return-void
.end method
