.class public final Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;
.super Ljava/lang/Object;
.source "AdFoxBannerAdFetcher.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/banner/BannerAdFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;,
        Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$Factory;,
        Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$WhenMappings;
    }
.end annotation


# instance fields
.field private final adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final context:Landroid/content/Context;

.field private final specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargeting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->context:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method private final getAdSize(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 2

    .line 69
    sget-object p2, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const-string p2, "inlineSize(...)"

    const/16 v0, 0xfa

    const/16 v1, 0x12c

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 62
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported AdUnit"

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :pswitch_1
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->context:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->inlineSize(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :pswitch_2
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->context:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->inlineSize(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 60
    :pswitch_3
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->context:Landroid/content/Context;

    const/16 p2, 0x140

    const/16 v0, 0x32

    invoke-static {p1, p2, v0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->fixedSize(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p1

    const-string p2, "fixedSize(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object v0
.end method

.method public loadBanner(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;
    .locals 3

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->adsConfig:Lcom/sportsvanced/modules/ads/config/AdsConfig;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/ads/config/AdsConfig;->getUnitId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Ljava/lang/String;

    move-result-object v0

    .line 40
    new-instance v1, Lcom/yandex/mobile/ads/banner/BannerAdView;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->getAdSize(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)V

    .line 44
    new-instance p2, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;

    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;->BRANDING:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p2, v1, p1, v0}, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;-><init>(Lcom/yandex/mobile/ads/banner/BannerAdView;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Z)V

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher$BannerEventListener;-><init>(Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)V

    .line 45
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;->setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V

    .line 48
    new-instance p3, Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;-><init>()V

    .line 49
    sget-object p4, Lcom/sportsvanced/modules/ads/util/AdFoxUtils;->INSTANCE:Lcom/sportsvanced/modules/ads/util/AdFoxUtils;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAdFetcher;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    invoke-virtual {p4, p1, v0}, Lcom/sportsvanced/modules/ads/util/AdFoxUtils;->createParameters(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->build()Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object p1

    const-string p3, "build(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/banner/BannerAdView;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V

    return-object p2
.end method
