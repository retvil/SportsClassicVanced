.class final Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->loadInterstitial(Landroid/content/Context;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $identifiers:Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

.field final synthetic $mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

.field final synthetic $mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->this$0:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->$mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->$identifiers:Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->$mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->invoke(Lcom/applovin/sdk/AppLovinSdk;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/applovin/sdk/AppLovinSdk;)V
    .locals 7

    const-string v0, "appLovinSdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->this$0:Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->$mediatedInterstitialAdapterListener:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    .line 5
    iget-object v4, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->$identifiers:Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

    .line 6
    iget-object v5, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->$context:Landroid/content/Context;

    .line 7
    iget-object v6, p0, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter$loadInterstitial$1;->$mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

    move-object v2, p1

    .line 8
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;->access$loadInterstitialUsingSdk(Lcom/yandex/mobile/ads/mediation/interstitial/AppLovinInterstitialAdapter;Lcom/applovin/sdk/AppLovinSdk;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V

    return-void
.end method
