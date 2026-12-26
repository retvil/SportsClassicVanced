.class public abstract Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;
.super Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter$Companion;

.field private static final LOAD_IMAGES_MANUALLY:Z = false

.field private static final LOAD_MULTIPLE_IMAGES:Z = false


# instance fields
.field private final adListenerFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;

.field private final adLoadedListenerFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;

.field private final dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

.field private final errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

.field private final infoProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

.field private final mediatedAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;

.field private nativeAdLoader:Lcom/google/android/gms/ads/AdLoader;

.field private final nativeAdLoaderFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;

.field private final nativeAdOptionsFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->Companion:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;)V
    .locals 1

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAdAssetsCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adListenerFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadedListenerFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdOptionsFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdLoaderFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->infoProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    .line 12
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    .line 13
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    .line 14
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->mediatedAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;

    .line 15
    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->adListenerFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;

    .line 16
    iput-object p6, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->adLoadedListenerFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;

    .line 17
    iput-object p7, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->nativeAdOptionsFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;

    .line 18
    iput-object p8, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->nativeAdLoaderFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 3
    new-instance v3, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;-><init>()V

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 4
    new-instance v4, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;-><init>()V

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 5
    new-instance v5, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;-><init>()V

    goto :goto_4

    :cond_4
    move-object v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 6
    new-instance v6, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;-><init>()V

    goto :goto_5

    :cond_5
    move-object v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 7
    new-instance v7, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;-><init>()V

    goto :goto_6

    :cond_6
    move-object v7, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v0, p8

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v3

    move-object p5, v4

    move-object p6, v5

    move-object p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v0

    .line 9
    invoke-direct/range {p1 .. p9}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;)V

    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->infoProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->getGoogleMediationNetwork()Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;->getAdapterInfo(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method protected abstract getGoogleMediationNetwork()Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
.end method

.method protected final getNativeAdLoader()Lcom/google/android/gms/ads/AdLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->nativeAdLoader:Lcom/google/android/gms/ads/AdLoader;

    return-object v0
.end method

.method public loadAd(Landroid/content/Context;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNativeAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverExtras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    invoke-virtual {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;->create(Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;

    move-result-object p3

    .line 2
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseAdUnitId()Ljava/lang/String;

    move-result-object v2

    const/4 p4, 0x0

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->adLoadedListenerFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->mediatedAdAssetsCreator:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;

    .line 9
    invoke-virtual {v0, v1, p3, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;->create(Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;)Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;

    move-result-object v3

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->adListenerFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    invoke-virtual {v0, v1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;->create(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;)Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;

    move-result-object v4

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->nativeAdOptionsFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;

    .line 16
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseAdChoicesPlacement()I

    move-result v1

    .line 19
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseMediaAspectRatio()I

    move-result v5

    .line 20
    invoke-virtual {v0, v1, p4, p4, v5}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;->create(IZZI)Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v5

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->nativeAdLoaderFactory:Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;->create(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListener;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListener;Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->nativeAdLoader:Lcom/google/android/gms/ads/AdLoader;

    .line 34
    invoke-virtual {p0, p3}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->loadAd(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    goto :goto_2

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    const-string p3, "Invalid ad request parameters"

    .line 39
    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->convertToRequestError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 40
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 48
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->convertToInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 51
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_2
    return-void
.end method

.method protected abstract loadAd(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
.end method

.method protected final setNativeAdLoader(Lcom/google/android/gms/ads/AdLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->nativeAdLoader:Lcom/google/android/gms/ads/AdLoader;

    return-void
.end method
