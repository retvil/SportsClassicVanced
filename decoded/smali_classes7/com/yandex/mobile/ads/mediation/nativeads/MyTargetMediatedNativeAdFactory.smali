.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAdFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAd;
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetNativeAdRenderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdAssets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAd;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetMediatedNativeAd;-><init>(Lcom/my/target/nativeads/NativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetNativeAdRenderer;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;)V

    return-object v0
.end method
