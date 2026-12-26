.class public final Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;
.super Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic configureRequestParameters(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Lcom/google/android/gms/ads/AdRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;->configureRequestParameters(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object p1

    return-object p1
.end method

.method public configureRequestParameters(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;
    .locals 1

    const-string v0, "mediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;-><init>()V

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;->configureRequestBuilderParameters(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->build()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object p1

    const-string v0, "Builder().apply {\n      \u2026DataParser)\n    }.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
