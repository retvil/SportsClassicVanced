.class public final Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;
.super Ljava/lang/Object;
.source "AdFoxBannerAd.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;


# instance fields
.field private final adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field private final adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private final isBranding:Z

.field private final view:Lcom/yandex/mobile/ads/banner/BannerAdView;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/banner/BannerAdView;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Z)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->view:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 11
    iput-boolean p3, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->isBranding:Z

    .line 14
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->getView()Lcom/yandex/mobile/ads/banner/BannerAdView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;->destroy()V

    return-void
.end method

.method public getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method

.method public getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->getView()Lcom/yandex/mobile/ads/banner/BannerAdView;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/yandex/mobile/ads/banner/BannerAdView;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->view:Lcom/yandex/mobile/ads/banner/BannerAdView;

    return-object v0
.end method

.method public isBranding()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/adfox/banner/AdFoxBannerAd;->isBranding:Z

    return v0
.end method

.method public pause()V
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd$DefaultImpls;->pause(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public resume()V
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd$DefaultImpls;->resume(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method
