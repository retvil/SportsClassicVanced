.class public final Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdItem;
.super Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;
.source "GoogleSmallNativeAdItem.kt"


# instance fields
.field private final adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private final divider:Z

.field private final nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Z)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleNativeAdItem;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdItem;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdItem;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 10
    iput-boolean p3, p0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdItem;->divider:Z

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdItem;->getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    return-void
.end method

.method public getDivider()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdItem;->divider:Z

    return v0
.end method

.method public getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdItem;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "native-mini"

    return-object v0
.end method
