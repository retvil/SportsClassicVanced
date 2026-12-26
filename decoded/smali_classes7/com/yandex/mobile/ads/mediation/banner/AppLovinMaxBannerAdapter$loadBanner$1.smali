.class final Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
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
.field final synthetic $adSize:Lcom/applovin/sdk/AppLovinAdSize;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $identifiers:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;

.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;Landroid/content/Context;Lcom/applovin/sdk/AppLovinAdSize;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->$identifiers:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->$adSize:Lcom/applovin/sdk/AppLovinAdSize;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->invoke(Lcom/applovin/sdk/AppLovinSdk;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/applovin/sdk/AppLovinSdk;)V
    .locals 4

    const-string v0, "appLovinSdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;

    invoke-static {v0}, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->access$getAdViewFactory$p(Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;)Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->$identifiers:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->$context:Landroid/content/Context;

    .line 4
    invoke-virtual {v1, v2, p1, v3}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;->createMaxAdView(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;

    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;->$adSize:Lcom/applovin/sdk/AppLovinAdSize;

    .line 7
    invoke-virtual {p1, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinAdSize;->getWidth()I

    move-result v3

    .line 10
    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinAdSize;->getHeight()I

    move-result v2

    .line 11
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V

    .line 16
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->access$setAdView$p(Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;Lcom/applovin/mediation/ads/MaxAdView;)V

    return-void
.end method
