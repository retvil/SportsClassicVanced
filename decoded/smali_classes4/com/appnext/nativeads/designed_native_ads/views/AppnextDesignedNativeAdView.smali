.class public Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;
.super Lcom/appnext/nativeads/designed_native_ads/views/b/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, p1, v0, v1}, Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/appnext/nativeads/designed_native_ads/views/b/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appnext/nativeads/designed_native_ads/views/b/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/String;ILcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-super {p0, p1, v0, p2, p3}, Lcom/appnext/nativeads/designed_native_ads/views/b/a;->load(Ljava/lang/String;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAdsRequest;ILcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;)V

    return-void
.end method

.method public load(Ljava/lang/String;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAdsRequest;ILcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;)V
    .locals 0

    .line 46
    invoke-super {p0, p1, p2, p3, p4}, Lcom/appnext/nativeads/designed_native_ads/views/b/a;->load(Ljava/lang/String;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAdsRequest;ILcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;)V

    return-void
.end method

.method public load(Ljava/lang/String;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAdsRequest;Lcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;)V
    .locals 0

    .line 42
    invoke-super {p0, p1, p2, p3}, Lcom/appnext/nativeads/designed_native_ads/views/b/a;->load(Ljava/lang/String;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAdsRequest;Lcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;)V

    return-void
.end method

.method public load(Ljava/lang/String;Lcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-super {p0, p1, v0, p2}, Lcom/appnext/nativeads/designed_native_ads/views/b/a;->load(Ljava/lang/String;Lcom/appnext/nativeads/designed_native_ads/DesignNativeAdsRequest;Lcom/appnext/nativeads/designed_native_ads/interfaces/AppnextDesignedNativeAdViewCallbacks;)V

    return-void
.end method

.method public setAppTitleColor(I)V
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/views/a;->setAppTitleColor(I)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 72
    invoke-super {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/views/a;->setBackgroundColor(I)V

    return-void
.end method

.method public setLocalDirection(Z)V
    .locals 0

    .line 64
    invoke-super {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/views/a;->setLocalDirection(Z)V

    return-void
.end method

.method public setPresentAppTitles(Z)V
    .locals 0

    .line 60
    invoke-super {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/views/a;->setPresentAppTitles(Z)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/views/a;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitleColor(I)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/views/a;->setTitleColor(I)V

    return-void
.end method

.method public setTransparency(I)V
    .locals 0

    .line 76
    invoke-super {p0, p1}, Lcom/appnext/nativeads/designed_native_ads/views/a;->setTransparency(I)V

    return-void
.end method
