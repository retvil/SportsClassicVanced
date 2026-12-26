.class public final Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;)V
    .locals 1

    const-string v0, "bannerSizeUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;-><init>()V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;)V

    return-void
.end method

.method private final configureAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vungle/warren/AdConfig$AdSize;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSize;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSize;-><init>(II)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;->isBannerFitInScreenBounds(Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSize;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 5
    :cond_1
    sget-object p1, Lcom/vungle/warren/AdConfig$AdSize;->BANNER_LEADERBOARD:Lcom/vungle/warren/AdConfig$AdSize;

    .line 6
    sget-object p2, Lcom/vungle/warren/AdConfig$AdSize;->BANNER:Lcom/vungle/warren/AdConfig$AdSize;

    .line 7
    sget-object v2, Lcom/vungle/warren/AdConfig$AdSize;->BANNER_SHORT:Lcom/vungle/warren/AdConfig$AdSize;

    .line 8
    sget-object v3, Lcom/vungle/warren/AdConfig$AdSize;->VUNGLE_MREC:Lcom/vungle/warren/AdConfig$AdSize;

    filled-new-array {p1, p2, v2, v3}, [Lcom/vungle/warren/AdConfig$AdSize;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 p2, 0xa

    .line 19
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 v2, 0x10

    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 20
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 22
    move-object v3, p2

    check-cast v3, Lcom/vungle/warren/AdConfig$AdSize;

    .line 23
    new-instance v4, Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSize;

    invoke-virtual {v3}, Lcom/vungle/warren/AdConfig$AdSize;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Lcom/vungle/warren/AdConfig$AdSize;->getHeight()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSize;-><init>(II)V

    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSizeUtils;->findLargestSupportedSize(Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSize;Ljava/util/Collection;)Lcom/yandex/mobile/ads/mediation/banner/size/VungleBannerSize;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/vungle/warren/AdConfig$AdSize;

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final shouldUseServerAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final calculateAdSize(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;)Lcom/vungle/warren/AdConfig$AdSize;
    .locals 4

    const-string v0, "mediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;->parseServerAdWidth()Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;->parseServerAdHeight()Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;->parseLocalAdWidth()Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;->parseLocalAdHeight()Ljava/lang/Integer;

    move-result-object p1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;->shouldUseServerAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;->configureAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vungle/warren/AdConfig$AdSize;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, v2, p1}, Lcom/yandex/mobile/ads/mediation/banner/size/VungleAdSizeConfigurator;->configureAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vungle/warren/AdConfig$AdSize;

    move-result-object p1

    :goto_0
    return-object p1
.end method
