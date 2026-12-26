.class final Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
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

.field final synthetic $identifiers:Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

.field final synthetic $mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

.field final synthetic $mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$adSize:Lcom/applovin/sdk/AppLovinAdSize;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$identifiers:Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

    iput-object p6, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->invoke(Lcom/applovin/sdk/AppLovinSdk;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/applovin/sdk/AppLovinSdk;)V
    .locals 8

    const-string v0, "appLovinSdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$adSize:Lcom/applovin/sdk/AppLovinAdSize;

    .line 5
    iget-object v4, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$context:Landroid/content/Context;

    .line 6
    iget-object v5, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$mediatedBannerAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 7
    iget-object v6, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$identifiers:Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

    .line 8
    iget-object v7, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter$loadBanner$1;->$mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

    move-object v2, p1

    .line 9
    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;->access$loadBannerUsingSdk(Lcom/yandex/mobile/ads/mediation/banner/AppLovinBannerAdapter;Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;)V

    return-void
.end method
