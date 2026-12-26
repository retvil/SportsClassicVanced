.class public final Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;


# instance fields
.field private final adRenderer:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;

.field private final mediatedNativeAdAssets:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

.field private final nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRenderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdAssets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;->adRenderer:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;->mediatedNativeAdAssets:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    return-void
.end method


# virtual methods
.method public bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 1

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;->adRenderer:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->render(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    return-void
.end method

.method public getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;->mediatedNativeAdAssets:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    return-object v0
.end method

.method public unbindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 1

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;->adRenderer:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;->clean(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    return-void
.end method
