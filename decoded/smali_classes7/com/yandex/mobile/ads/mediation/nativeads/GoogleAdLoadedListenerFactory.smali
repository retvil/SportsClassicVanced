.class public final Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;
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
.method public final create(Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;)Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;
    .locals 1

    const-string v0, "mediatedAdAssetsCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationDataParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdapterListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;)V

    return-object v0
.end method
