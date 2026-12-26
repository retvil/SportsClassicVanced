.class public final Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;
.super Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;
.source "SourceFile"


# instance fields
.field private final googleMediationNetwork:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

.field private final paramsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;)V
    .locals 13

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;)V
    .locals 13

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fc

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;)V
    .locals 13

    .line 0
    const-string v0, "infoProvider"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f8

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;)V
    .locals 13

    .line 0
    const-string v0, "infoProvider"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAdAssetsCreator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;)V
    .locals 13

    .line 0
    const-string v0, "infoProvider"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAdAssetsCreator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adListenerFactory"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;)V
    .locals 13

    .line 0
    const-string v0, "infoProvider"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAdAssetsCreator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adListenerFactory"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadedListenerFactory"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;)V
    .locals 13

    .line 0
    const-string v0, "infoProvider"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAdAssetsCreator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adListenerFactory"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadedListenerFactory"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdOptionsFactory"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;)V
    .locals 13

    .line 0
    const-string v0, "infoProvider"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAdAssetsCreator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adListenerFactory"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadedListenerFactory"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdOptionsFactory"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdLoaderFactory"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x100

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;)V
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

    const-string v0, "paramsConfigurator"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct/range {p0 .. p8}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;)V

    .line 12
    iput-object p9, p0, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;->paramsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

    .line 24
    sget-object p1, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->ADMANAGER:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;->googleMediationNetwork:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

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
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 8
    new-instance v8, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;-><init>()V

    goto :goto_8

    :cond_8
    move-object/from16 v0, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v3

    move-object p5, v4

    move-object p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v0

    .line 10
    invoke-direct/range {p1 .. p10}, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleMediatedAdAssetsCreator;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleAdLoadedListenerFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdOptionsFactory;Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdLoaderFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;)V

    return-void
.end method


# virtual methods
.method protected getGoogleMediationNetwork()Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;->googleMediationNetwork:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    return-object v0
.end method

.method protected loadAd(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .locals 1

    const-string v0, "mediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/AdManagerNativeAdapter;->paramsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;->configureRequestParameters(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/mediation/nativeads/GoogleNativeAdapter;->getNativeAdLoader()Lcom/google/android/gms/ads/AdLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    :cond_0
    return-void
.end method
