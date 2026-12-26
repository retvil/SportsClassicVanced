.class public final Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;)V
    .locals 1

    const-string v0, "googleAdapterErrorConverter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;->googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;-><init>()V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;)V

    return-void
.end method

.method private final handleOnAdFailedToLoad(ILcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;->googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->convertGoogleErrorCode(Ljava/lang/Integer;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 6
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method


# virtual methods
.method public final handleOnAdFailedToLoad(Lcom/google/android/gms/ads/AdError;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V
    .locals 1

    const-string v0, "adError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interstitialAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;->handleOnAdFailedToLoad(ILcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V

    return-void
.end method

.method public final handleOnAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V
    .locals 1

    const-string v0, "loadAdError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interstitialAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;->handleOnAdFailedToLoad(ILcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V

    return-void
.end method

.method public final handleOnAdFailedToLoad(Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;)V
    .locals 1

    const-string v0, "interstitialAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/interstitial/GoogleInterstitialErrorHandler;->googleAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->convertToRequestError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 2
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method
