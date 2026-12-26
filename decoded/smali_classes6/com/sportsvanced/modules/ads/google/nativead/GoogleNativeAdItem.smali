.class public abstract Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;
.super Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;
.source "GoogleNativeAdItem.kt"


# instance fields
.field private final adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;-><init>()V

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-void
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;->getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeadline()Ljava/lang/String;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;->getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;
.end method
