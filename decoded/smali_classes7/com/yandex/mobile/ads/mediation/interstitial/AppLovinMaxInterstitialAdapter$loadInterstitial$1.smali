.class final Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->loadInterstitial(Landroid/content/Context;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/applovin/sdk/AppLovinSdk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;->this$0:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;->$adUnitId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;->invoke(Lcom/applovin/sdk/AppLovinSdk;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/applovin/sdk/AppLovinSdk;)V
    .locals 4

    const-string v0, "appLovinSdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;->this$0:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;

    invoke-static {v0}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->access$getAdViewFactory$p(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;)Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;->$adUnitId:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;->$context:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    .line 6
    invoke-virtual {v1, v2, p1, v3}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;->createInterstitialAd(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;Landroid/app/Activity;)Lcom/applovin/mediation/ads/MaxInterstitialAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter$loadInterstitial$1;->this$0:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;

    .line 11
    invoke-virtual {p1, v1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    .line 12
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;->access$setAppLovinAd$p(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinMaxInterstitialAdapter;Lcom/applovin/mediation/ads/MaxInterstitialAd;)V

    return-void
.end method
