.class public final Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$setAdEventListener$1;
.super Ljava/lang/Object;
.source "AdFoxFullscreenAdLoader.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader;->setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $fullscreenAd:Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;

.field private lastClickTime:J


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$setAdEventListener$1;->$fullscreenAd:Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 6

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 69
    iget-wide v2, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$setAdEventListener$1;->lastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x32

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 70
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$setAdEventListener$1;->$fullscreenAd:Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->onAdClicked$sports_ads_release()V

    .line 71
    iput-wide v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$setAdEventListener$1;->lastClickTime:J

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$setAdEventListener$1;->$fullscreenAd:Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->onAdDismissed$sports_ads_release()V

    return-void
.end method

.method public onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V
    .locals 1

    .line 0
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAdLoader$setAdEventListener$1;->$fullscreenAd:Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/adfox/fullscreen/AdFoxFullscreenAd;->onImpression$sports_ads_release(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    return-void
.end method

.method public onAdShown()V
    .locals 0

    .line 0
    return-void
.end method
