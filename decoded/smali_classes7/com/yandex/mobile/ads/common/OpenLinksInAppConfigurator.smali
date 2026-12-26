.class public final Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final configureOpenLinksInApp(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Z)V
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/yandex/mobile/ads/common/OpenLinksInAppProvider;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/common/OpenLinksInAppProvider;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/common/OpenLinksInAppProvider;->setShouldOpenLinksInApp(Z)V

    :cond_1
    return-void
.end method

.method public final configureOpenLinksInApp(Lcom/yandex/mobile/ads/rewarded/RewardedAd;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/common/OpenLinksInAppProvider;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/common/OpenLinksInAppProvider;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/common/OpenLinksInAppProvider;->setShouldOpenLinksInApp(Z)V

    :cond_1
    return-void
.end method
