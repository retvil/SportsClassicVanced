.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/nativeads/NativeAd$NativeAdListener;


# instance fields
.field private final mediatedNativeAdFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;

.field private final mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

.field private final myTargetAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;

.field private final myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

.field private final nativeAdRendererFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;)V
    .locals 1

    const-string v0, "myTargetAdAssetsCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetAdapterErrorConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdapterListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdRendererFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->myTargetAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->nativeAdRendererFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->mediatedNativeAdFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 7
    new-instance p4, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 8
    new-instance p5, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;

    invoke-direct {p5}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;-><init>()V

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;)V

    return-void
.end method

.method private final isAppInstallAd(Lcom/my/target/nativeads/banners/NativePromoBanner;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getNavigationType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "banner.getNavigationType()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    .line 2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public onClick(Lcom/my/target/nativeads/NativeAd;)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdClicked()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdLeftApplication()V

    return-void
.end method

.method public onLoad(Lcom/my/target/nativeads/banners/NativePromoBanner;Lcom/my/target/nativeads/NativeAd;)V
    .locals 4

    const-string v0, "nativePromoBanner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->myTargetAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;->createMediatedNativeAdAssets(Lcom/my/target/nativeads/banners/NativePromoBanner;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->nativeAdRendererFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p2, v2, v3, v2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;->create$default(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;ILjava/lang/Object;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->mediatedNativeAdFactory:Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;

    invoke-virtual {v2, p2, v1, v0}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;->create(Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAd;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->isAppInstallAd(Lcom/my/target/nativeads/banners/NativePromoBanner;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1, p2}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAppInstallAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1, p2}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onContentAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V

    :goto_0
    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/nativeads/NativeAd;)V
    .locals 3

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    .line 4
    invoke-interface {p1}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No fill"

    const/4 v2, 0x4

    .line 5
    invoke-virtual {v0, v1, p1, v2}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;->convertToMyTargetError(Ljava/lang/String;Ljava/lang/String;I)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 6
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onShow(Lcom/my/target/nativeads/NativeAd;)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;->mediatedNativeAdapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdImpression()V

    return-void
.end method

.method public onVideoComplete(Lcom/my/target/nativeads/NativeAd;)V
    .locals 1

    .line 0
    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoPause(Lcom/my/target/nativeads/NativeAd;)V
    .locals 1

    .line 0
    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoPlay(Lcom/my/target/nativeads/NativeAd;)V
    .locals 1

    .line 0
    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
