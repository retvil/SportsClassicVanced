.class public final Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# instance fields
.field private final mediatedAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;

.field private final mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

.field private final mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;)V
    .locals 1

    const-string v0, "mediatedAdAssetsCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationDataParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdapterListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;->mediatedAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;->mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    return-void
.end method

.method private final isAppInstallAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getRating()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 12

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;->mediatedAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;->createMediatedNativeAdAssets(Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v0

    .line 2
    new-instance v11, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;

    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;->mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v10, 0x0

    move-object v1, v11

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleViewCorrector;Lcom/yandex/mobile/ads/mediation/nativeads/GooglePostBindViewCorrector;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleMediaViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/NativeAdViewFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MediaViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;

    invoke-direct {v1, p1, v11, v0}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAd;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdRenderer;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;->isAppInstallAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAppInstallAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onContentAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V

    :goto_0
    return-void
.end method
