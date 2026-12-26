.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListenerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;ILjava/lang/Object;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 1
    new-instance p4, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 2
    new-instance p5, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;

    invoke-direct {p5}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;-><init>()V

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListenerFactory;->create(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;
    .locals 7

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
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdListener;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;)V

    return-object v0
.end method
