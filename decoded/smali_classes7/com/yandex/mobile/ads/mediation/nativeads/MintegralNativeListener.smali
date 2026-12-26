.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mbridge/msdk/out/NativeListener$NativeAdListener;
.implements Lcom/mbridge/msdk/out/OnMBMediaViewListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener$Companion;
    }
.end annotation


# static fields
.field public static final APP_CALL_TO_ACTION:Ljava/lang/String; = "Install"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener$Companion;


# instance fields
.field private final adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

.field private final errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

.field private final mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

.field private final mintegralAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->Companion:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;)V
    .locals 1

    const-string v0, "adapterListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mbCommonNativeAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mintegralAdAssetsCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->mintegralAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    new-instance p4, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;-><init>()V

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;)V

    return-void
.end method

.method private final isAppInstall(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getCallToAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Install"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public onAdClick(Lcom/mbridge/msdk/out/Campaign;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdClicked()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdLeftApplication()V

    return-void
.end method

.method public onAdFramesLoaded(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/out/Frame;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onAdLoadError(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "Failed to load ad"

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToLoadError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onAdLoaded(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/out/Campaign;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    .line 3
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    const-string v0, "Empty ad response"

    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToLoadError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p2

    .line 4
    invoke-interface {p1, p2}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/mbridge/msdk/out/Campaign;

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->mintegralAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;->createMediatedNativeAdAssets(Lcom/mbridge/msdk/out/Campaign;)Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v0, p2

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/mbridge/msdk/out/Campaign;Lcom/mbridge/msdk/out/OnMBMediaViewListener;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralMediaViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralClickableViewsProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->mbCommonNativeAd:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

    .line 13
    invoke-direct {v0, v1, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAd;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdRenderer;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->isAppInstall(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAppInstallAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V

    goto :goto_2

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onContentAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V

    :goto_2
    return-void
.end method

.method public onEnterFullscreen()V
    .locals 0

    .line 0
    return-void
.end method

.method public onExitFullscreen()V
    .locals 0

    .line 0
    return-void
.end method

.method public onFinishRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLoggingImpression(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdImpression()V

    return-void
.end method

.method public onRedirectionFailed(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStartRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onVideoAdClicked(Lcom/mbridge/msdk/out/Campaign;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdClicked()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;->adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdLeftApplication()V

    return-void
.end method

.method public onVideoStart()V
    .locals 0

    .line 0
    return-void
.end method
