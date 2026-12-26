.class public final Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;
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
.method public final create(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;)Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;
    .locals 1

    const-string v0, "googleAdapterErrorConverter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;)V

    return-object v0
.end method
