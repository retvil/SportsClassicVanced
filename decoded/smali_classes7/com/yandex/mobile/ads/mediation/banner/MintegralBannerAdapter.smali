.class public final Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;
.super Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;


# instance fields
.field private final adSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;

.field private final adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

.field private final bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;

.field private bannerView:Lcom/mbridge/msdk/out/MBBannerView;

.field private final bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

.field private final errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

.field private initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;


# direct methods
.method public static synthetic $r8$lambda$hh-xG7MeaE7VEbeIvStlTrbpEe8(Lcom/mbridge/msdk/out/MBBannerView;II)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->loadBanner$lambda-2$lambda-1(Lcom/mbridge/msdk/out/MBBannerView;II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->adSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;

    return-void
.end method

.method public static final synthetic access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;)Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    return-object p0
.end method

.method public static final synthetic access$loadBanner(Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->loadBanner(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/lang/String;)V

    return-void
.end method

.method private final createInitListener(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;
    .locals 9

    .line 1
    new-instance v8, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;-><init>(Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/lang/String;)V

    return-object v8
.end method

.method private final loadBanner(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/lang/String;)V
    .locals 3

    .line 29
    new-instance v0, Lcom/mbridge/msdk/out/MBBannerView;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/out/MBBannerView;-><init>(Landroid/content/Context;)V

    .line 30
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->getWidth()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;->dpToPx(I)I

    move-result p1

    .line 31
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->getHeight()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;->dpToPx(I)I

    move-result p2

    .line 32
    new-instance v1, Lcom/mbridge/msdk/out/BannerSize;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, p2}, Lcom/mbridge/msdk/out/BannerSize;-><init>(III)V

    .line 33
    invoke-virtual {v0, v1, p3, p4}, Lcom/mbridge/msdk/out/MBBannerView;->init(Lcom/mbridge/msdk/out/BannerSize;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance p3, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerListener;

    iget-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-direct {p3, v0, p5, p4}, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerListener;-><init>(Lcom/mbridge/msdk/out/MBBannerView;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;)V

    .line 35
    invoke-virtual {v0, p3}, Lcom/mbridge/msdk/out/MBBannerView;->setBannerAdListener(Lcom/mbridge/msdk/out/BannerAdListener;)V

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    new-instance p4, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p4, v0, p1, p2}, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/mbridge/msdk/out/MBBannerView;II)V

    invoke-virtual {p3, p4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    if-eqz p6, :cond_1

    .line 44
    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    .line 45
    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBBannerView;->load()V

    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v0, p6}, Lcom/mbridge/msdk/out/MBBannerView;->loadFromBid(Ljava/lang/String;)V

    .line 48
    :goto_2
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->bannerView:Lcom/mbridge/msdk/out/MBBannerView;

    return-void
.end method

.method private static final loadBanner$lambda-2$lambda-1(Lcom/mbridge/msdk/out/MBBannerView;II)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;",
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

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "context"

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediatedBannerAdapterListener"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "localExtras"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "serverExtras"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v10, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;

    invoke-direct {v10, v0, v1}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 2
    iget-object v0, v8, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->adSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;

    invoke-virtual {v0, v10}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;->calculateAdSize(Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;)Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    move-result-object v3

    .line 4
    :try_start_0
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseMintegralIdentifiers()Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

    move-result-object v0

    .line 5
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseBidId()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->createInitListener(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    move-result-object v1

    .line 20
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseUserConsent()Ljava/lang/Boolean;

    move-result-object v14

    .line 21
    sget-object v10, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAppId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAppKey()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, p1

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;)V

    .line 22
    iput-object v1, v8, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v8, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createInvalidParametersError$default(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed to load ad"

    .line 28
    :cond_1
    iget-object v1, v8, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->errorFactory:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToInitError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_0
    return-void
.end method

.method public loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;)V
    .locals 4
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

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->adSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;

    const-string v1, "width"

    .line 2
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "height"

    .line 3
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;->calculateAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 8
    new-instance v0, Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Lcom/monetization/ads/mediation/banner/MediatedBannerSize;-><init>(II)V

    .line 10
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;

    invoke-virtual {p2, p1, p3, v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralBidderTokenLoader;->loadBidderToken(Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V

    goto :goto_1

    :cond_2
    const-string p1, "Invalid ad request parameters"

    .line 11
    invoke-interface {p3, p1}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenFailedToLoad(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer;->removeListener(Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->initListenerInstance:Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->bannerView:Lcom/mbridge/msdk/out/MBBannerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mbridge/msdk/out/MBBannerView;->release()V

    .line 4
    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->bannerView:Lcom/mbridge/msdk/out/MBBannerView;

    return-void
.end method
