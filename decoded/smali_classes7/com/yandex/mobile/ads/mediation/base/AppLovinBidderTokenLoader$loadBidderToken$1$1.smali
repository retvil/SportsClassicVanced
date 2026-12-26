.class final Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->invoke()V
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
.field final synthetic $bannerSize:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

.field final synthetic $listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;


# direct methods
.method constructor <init>(Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1$1;->$listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1$1;->$bannerSize:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1$1;->invoke(Lcom/applovin/sdk/AppLovinSdk;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/applovin/sdk/AppLovinSdk;)V
    .locals 2

    const-string v0, "appLovinSdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lcom/applovin/sdk/AppLovinAdService;->getBidToken()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1$1;->$listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1$1;->$bannerSize:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    invoke-interface {v0, p1, v1}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenLoaded(Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V

    return-void
.end method
