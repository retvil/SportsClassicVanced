.class public final Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;
.super Ljava/lang/Object;
.source "GoogleBannerAd.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;


# instance fields
.field private final adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field private final adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private final view:Lcom/google/android/gms/ads/admanager/AdManagerAdView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->view:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 13
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->getView()Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    return-void
.end method

.method public getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method

.method public getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->getView()Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/google/android/gms/ads/admanager/AdManagerAdView;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->view:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    return-object v0
.end method

.method public isBranding()Z
    .locals 4

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->getView()Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    move-result v2

    const/16 v3, 0x206

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public pause()V
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->getView()Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    return-void
.end method

.method public resume()V
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/google/banner/GoogleBannerAd;->getView()Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->resume()V

    return-void
.end method
