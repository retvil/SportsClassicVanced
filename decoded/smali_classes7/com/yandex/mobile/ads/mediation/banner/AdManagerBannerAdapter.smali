.class public final Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;
.super Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;
.source "SourceFile"


# instance fields
.field private final adManagerAdViewFactory:Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;

.field private final errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

.field private final googleMediationNetwork:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

.field private final paramsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

.field private final viewListenerFactory:Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;)V
    .locals 11

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;)V
    .locals 11

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;)V
    .locals 11

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;)V
    .locals 11

    .line 0
    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;)V
    .locals 11

    .line 0
    const-string v0, "infoProvider"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeConfigurator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewListenerFactory"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;)V
    .locals 11

    .line 0
    const-string v0, "infoProvider"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeConfigurator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewListenerFactory"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramsConfigurator"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;)V
    .locals 1

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewListenerFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramsConfigurator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adManagerAdViewFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/mediation/banner/GoogleBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;)V

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    .line 11
    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->viewListenerFactory:Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;

    .line 12
    iput-object p6, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->paramsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

    .line 13
    iput-object p7, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->adManagerAdViewFactory:Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;

    .line 16
    sget-object p1, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->ADMANAGER:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->googleMediationNetwork:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p9, :cond_0

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;

    invoke-direct {p1, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 2
    new-instance p2, Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;

    invoke-direct {p2, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/GoogleBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    .line 3
    new-instance p3, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;-><init>()V

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    .line 4
    new-instance p4, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;-><init>()V

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    .line 5
    new-instance p5, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;

    invoke-direct {p5}, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;-><init>()V

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    .line 6
    new-instance p6, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

    invoke-direct {p6}, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;-><init>()V

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    .line 7
    new-instance p7, Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;

    invoke-direct {p7}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;-><init>()V

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    .line 8
    invoke-direct/range {p2 .. p9}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/GoogleAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;)V

    return-void
.end method


# virtual methods
.method protected getGoogleMediationNetwork()Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->googleMediationNetwork:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    return-object v0
.end method

.method protected loadAd(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;)Lcom/google/android/gms/ads/BaseAdView;
    .locals 1

    const-string v0, "mediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedBannerAdapterListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->paramsConfigurator:Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/AdManagerRequestParametersConfigurator;->configureRequestParameters(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->adManagerAdViewFactory:Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/mediation/banner/AdManagerAdViewFactory;->create(Landroid/content/Context;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 5
    invoke-virtual {p2, p4}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 6
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->viewListenerFactory:Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;

    .line 8
    iget-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/AdManagerBannerAdapter;->errorConverter:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;

    .line 9
    invoke-virtual {p3, p2, p4, p5}, Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapterFactory;->create(Lcom/google/android/gms/ads/BaseAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;)Lcom/yandex/mobile/ads/mediation/banner/GoogleAdViewListenerAdapter;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 14
    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    return-object p2
.end method
