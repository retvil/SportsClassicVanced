.class public final Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;)V
    .locals 1

    const-string v0, "bannerSizeUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;-><init>()V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;)V

    return-void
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
.method public final calculateAdSize(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)Lcom/my/target/ads/MyTargetView$AdSize;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationDataParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseServerAdWidth()Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseServerAdHeight()Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseLocalAdWidth()Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseLocalAdHeight()Ljava/lang/Integer;

    move-result-object p2

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;->shouldUseServerAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;->calculateAdSize(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/my/target/ads/MyTargetView$AdSize;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v2, p2}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;->calculateAdSize(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/my/target/ads/MyTargetView$AdSize;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final calculateAdSize(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/my/target/ads/MyTargetView$AdSize;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 10
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSize;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSize;-><init>(II)V

    .line 11
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;->isBannerFitInScreenBounds(Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSize;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    .line 13
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p2, p3, p1}, Lcom/my/target/ads/MyTargetView$AdSize;->getAdSizeForCurrentOrientation(IILandroid/content/Context;)Lcom/my/target/ads/MyTargetView$AdSize;

    move-result-object p1

    const-string p2, "getAdSizeForCurrentOrien\u2026Width, adHeight, context)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p2, Lcom/my/target/ads/MyTargetView$AdSize;->ADSIZE_728x90:Lcom/my/target/ads/MyTargetView$AdSize;

    .line 17
    sget-object p3, Lcom/my/target/ads/MyTargetView$AdSize;->ADSIZE_320x50:Lcom/my/target/ads/MyTargetView$AdSize;

    .line 18
    sget-object v2, Lcom/my/target/ads/MyTargetView$AdSize;->ADSIZE_300x250:Lcom/my/target/ads/MyTargetView$AdSize;

    filled-new-array {p1, p2, p3, v2}, [Lcom/my/target/ads/MyTargetView$AdSize;

    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 p2, 0xa

    .line 33
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 p3, 0x10

    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 34
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 36
    move-object v2, p2

    check-cast v2, Lcom/my/target/ads/MyTargetView$AdSize;

    .line 37
    new-instance v3, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSize;

    invoke-virtual {v2}, Lcom/my/target/ads/MyTargetView$AdSize;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/my/target/ads/MyTargetView$AdSize;->getHeight()I

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSize;-><init>(II)V

    invoke-interface {p3, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;->findLargestSupportedSize(Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSize;Ljava/util/Collection;)Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSize;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/my/target/ads/MyTargetView$AdSize;

    :cond_3
    :goto_1
    return-object v0
.end method
