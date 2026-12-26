.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;


# instance fields
.field private final mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

.field private final mediatedNativeAdAssets:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

.field private final mintegralNativeAdRenderer:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;)V
    .locals 1

    const-string v0, "mbCommonNativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdAssets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mintegralNativeAdRenderer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;->mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;->mediatedNativeAdAssets:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;->mintegralNativeAdRenderer:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;

    return-void
.end method


# virtual methods
.method public bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 1

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;->mintegralNativeAdRenderer:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->render(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;->mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;->release()V

    return-void
.end method

.method public getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;->mediatedNativeAdAssets:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    return-object v0
.end method

.method public unbindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V
    .locals 1

    const-string v0, "viewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;->mintegralNativeAdRenderer:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;->clean(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    return-void
.end method
