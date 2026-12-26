.class public final Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;
.super Ljava/lang/Object;
.source "GoogleAdsConfig.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/AdNetworkConfig;


# instance fields
.field private final bannerAd:Ljava/lang/String;

.field private final bannerNews:Ljava/lang/String;

.field private final bannerStrBody:Ljava/lang/String;

.field private final brandingAd:Ljava/lang/String;

.field private final catfishStickerAd:Ljava/lang/String;

.field private final fullscreenAd:Ljava/lang/String;

.field private final matchCenterBanner:Ljava/lang/String;

.field private final matchCenterTopBanner:Ljava/lang/String;

.field private final nativeAdBig:Ljava/lang/String;

.field private final nativeAdSmall:Ljava/lang/String;

.field private final nativeStrBody:Ljava/lang/String;

.field private final postscriptAd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "nativeAdBig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdSmall"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerAd"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerNews"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullscreenAd"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->nativeAdBig:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->nativeAdSmall:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->nativeStrBody:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->bannerAd:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->bannerStrBody:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->bannerNews:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->fullscreenAd:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->matchCenterTopBanner:Ljava/lang/String;

    .line 14
    iput-object p9, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->matchCenterBanner:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->brandingAd:Ljava/lang/String;

    .line 16
    iput-object p11, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->postscriptAd:Ljava/lang/String;

    .line 17
    iput-object p12, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->catfishStickerAd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBannerAd()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->bannerAd:Ljava/lang/String;

    return-object v0
.end method

.method public getBannerNews()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->bannerNews:Ljava/lang/String;

    return-object v0
.end method

.method public getBannerStrBody()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->bannerStrBody:Ljava/lang/String;

    return-object v0
.end method

.method public getBrandingAd()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->brandingAd:Ljava/lang/String;

    return-object v0
.end method

.method public getCatfishStickerAd()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->catfishStickerAd:Ljava/lang/String;

    return-object v0
.end method

.method public getFullscreenAd()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->fullscreenAd:Ljava/lang/String;

    return-object v0
.end method

.method public getMatchCenterBanner()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->matchCenterBanner:Ljava/lang/String;

    return-object v0
.end method

.method public getMatchCenterTopBanner()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->matchCenterTopBanner:Ljava/lang/String;

    return-object v0
.end method

.method public getNativeAdBig()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->nativeAdBig:Ljava/lang/String;

    return-object v0
.end method

.method public getNativeAdSmall()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->nativeAdSmall:Ljava/lang/String;

    return-object v0
.end method

.method public getNativeStrBody()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->nativeStrBody:Ljava/lang/String;

    return-object v0
.end method

.method public getPostscriptAd()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;->postscriptAd:Ljava/lang/String;

    return-object v0
.end method
