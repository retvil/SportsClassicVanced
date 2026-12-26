.class public final Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;
.super Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;
.source "AdFoxSmallNativeAdItem.kt"


# instance fields
.field private final adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private final bannerId:Ljava/lang/String;

.field private final customCtaText:Ljava/lang/String;

.field private final customLogo:Ljava/lang/String;

.field private final divider:Z

.field private final isDirectAd:Z

.field private final nativeAd:Lcom/yandex/mobile/ads/nativeads/NativeAd;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdItem;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->nativeAd:Lcom/yandex/mobile/ads/nativeads/NativeAd;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 10
    iput-boolean p3, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->divider:Z

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->customLogo:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->customCtaText:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->bannerId:Ljava/lang/String;

    .line 14
    iput-boolean p7, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->isDirectAd:Z

    return-void
.end method


# virtual methods
.method public getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    return-object v0
.end method

.method public getBannerId()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomCtaText()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->customCtaText:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomLogo()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->customLogo:Ljava/lang/String;

    return-object v0
.end method

.method public getDivider()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->divider:Z

    return v0
.end method

.method public getNativeAd()Lcom/yandex/mobile/ads/nativeads/NativeAd;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->nativeAd:Lcom/yandex/mobile/ads/nativeads/NativeAd;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "native-mini"

    return-object v0
.end method

.method public isDirectAd()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdItem;->isDirectAd:Z

    return v0
.end method
