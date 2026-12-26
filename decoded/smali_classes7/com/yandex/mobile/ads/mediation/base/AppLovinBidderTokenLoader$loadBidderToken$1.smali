.class final Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;->loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bannerSize:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;",
            "Lcom/monetization/ads/mediation/banner/MediatedBannerSize;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$extras:Ljava/util/Map;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->this$0:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$bannerSize:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    :try_start_0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$extras:Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMediationDataParser;->parseAppLovinIdentifiers()Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->getSdkKey()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->this$0:Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;

    invoke-static {v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;->access$getAppLovinSdkProvider$p(Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader;)Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$context:Landroid/content/Context;

    new-instance v3, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1$1;

    iget-object v4, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

    iget-object v5, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$bannerSize:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    invoke-direct {v3, v4, v5}, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1$1;-><init>(Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkProvider;->getAppLovinSdk(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

    const-string v1, "Invalid token request parameters."

    invoke-interface {v0, v1}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenFailedToLoad(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinBidderTokenLoader$loadBidderToken$1;->$listener:Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenFailedToLoad(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
