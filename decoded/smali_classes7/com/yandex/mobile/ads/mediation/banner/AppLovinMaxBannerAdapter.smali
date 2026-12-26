.class public final Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;
.super Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/mediation/MaxAdViewAdListener;


# instance fields
.field private adView:Lcom/applovin/mediation/ads/MaxAdView;

.field private final adViewFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

.field private final appLovinAdSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;

.field private final appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

.field private final appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

.field private final appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

.field private final appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;

.field private mediatedAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->adViewFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinAdSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->APPLOVIN_MAX:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    return-void
.end method

.method public static final synthetic access$getAdViewFactory$p(Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;)Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->adViewFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdFactory;

    return-object p0
.end method

.method public static final synthetic access$setAdView$p(Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;Lcom/applovin/mediation/ads/MaxAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->adView:Lcom/applovin/mediation/ads/MaxAdView;

    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinAdapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedBannerAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverExtras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->mediatedAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 3
    :try_start_0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxMediationDataParser;

    invoke-direct {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinPrivacySettingsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;

    invoke-virtual {p3, p1, v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;->configurePrivacySettings(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V

    .line 6
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinAdSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;

    invoke-virtual {p3, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->calculateAdSize(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinMediationSizeParser;)Lcom/applovin/sdk/AppLovinAdSize;

    move-result-object p3

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxMediationDataParser;->parseAppLovinIdentifiers()Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;

    move-result-object p4

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 10
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;->getSdkKey()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinSdkProvider:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;

    new-instance v2, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;

    invoke-direct {v2, p0, p4, p1, p3}, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter$loadBanner$1;-><init>(Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxIdentifiers;Landroid/content/Context;Lcom/applovin/sdk/AppLovinAdSize;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;->getAppLovinSdk(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInvalidAdRequestParametersError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 25
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 28
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 29
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->mediatedAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdCollapsed(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->mediatedAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :cond_1
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->mediatedAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdImpression()V

    :cond_0
    return-void
.end method

.method public onAdExpanded(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->appLovinAdapterErrorFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->mediatedAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :cond_1
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 3

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->adView:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result p1

    invoke-static {v2, p1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    .line 4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->mediatedAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdLoaded(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onInvalidate()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->mediatedAdapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->adView:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->adView:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/applovin/mediation/ads/MaxAdView;->destroy()V

    .line 4
    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AppLovinMaxBannerAdapter;->adView:Lcom/applovin/mediation/ads/MaxAdView;

    return-void
.end method
