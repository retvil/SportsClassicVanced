.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;
.super Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$Companion;
    }
.end annotation


# static fields
.field public static final AD_QUANTITY:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$Companion;


# instance fields
.field private final adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

.field private final bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

.field private final errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

.field private final mbCommonNativeAdProvider:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->Companion:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;)V
    .locals 1

    const-string v0, "errorFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInfoProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidderTokenLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mbCommonNativeAdProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->mbCommonNativeAdProvider:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;-><init>()V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 2
    new-instance p2, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;-><init>()V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 3
    new-instance p3, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;-><init>()V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 4
    new-instance p4, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;-><init>()V

    .line 5
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;)V

    return-void
.end method

.method public static final synthetic access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;)Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    return-object p0
.end method

.method public static final synthetic access$loadNativeAd(Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->loadNativeAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/lang/String;)V

    return-void
.end method

.method private final configure(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ad_num"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "videoSupport"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isPreloadImg"

    .line 4
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private final createInitListener(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;
    .locals 7

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;-><init>(Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/lang/String;)V

    return-object v6
.end method

.method private final loadNativeAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p2, p3}, Lcom/mbridge/msdk/out/MBNativeHandler;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "getNativeProperties(placementId, adUnitId)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->configure(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->mbCommonNativeAdProvider:Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;

    invoke-virtual {p3, p1, p2, p5}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAdProvider;->provideMbNativeAd(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;

    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p2

    move-object v1, p4

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeListener;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;Lcom/yandex/mobile/ads/mediation/nativeads/MintegralAdAssetsCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;->setAdListener(Lcom/mbridge/msdk/out/NativeListener$NativeAdListener;)V

    .line 6
    invoke-interface {p1}, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;->load()Z

    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public loadAd(Landroid/content/Context;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;

    invoke-direct {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseMintegralIdentifiers()Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseUserConsent()Ljava/lang/Boolean;

    move-result-object v5

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseBidId()Ljava/lang/String;

    move-result-object p4

    .line 12
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->createInitListener(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    move-result-object v6

    .line 18
    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

    .line 20
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAppId()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAppKey()Ljava/lang/String;

    move-result-object v4

    move-object v2, p1

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p1, p4, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createInvalidParametersError$default(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Failed to load ad"

    .line 35
    :cond_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToInitError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 36
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "listener"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;->loadBidderToken$default(Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;ILjava/lang/Object;)V

    return-void
.end method
