.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;ILjava/lang/Object;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    new-instance p2, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;-><init>()V

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRendererFactory;->create(Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetMediaViewWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;-><init>(Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediaViewWrapper;)V

    return-object v0
.end method
