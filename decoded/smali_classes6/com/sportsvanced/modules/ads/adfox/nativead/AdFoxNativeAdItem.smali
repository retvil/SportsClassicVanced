.class public abstract Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;
.super Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;
.source "AdFoxNativeAdItem.kt"


# instance fields
.field private final adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field private closed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;-><init>()V

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method

.method public abstract getBannerId()Ljava/lang/String;
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getClosed()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->closed:Z

    return v0
.end method

.method public abstract getCustomCtaText()Ljava/lang/String;
.end method

.method public abstract getCustomLogo()Ljava/lang/String;
.end method

.method public getHeadline()Ljava/lang/String;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;
.end method

.method public abstract isDirectAd()Z
.end method

.method public final setClosed(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;->closed:Z

    return-void
.end method
