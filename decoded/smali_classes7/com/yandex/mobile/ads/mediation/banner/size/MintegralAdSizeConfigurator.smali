.class public final Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;)V
    .locals 1

    const-string v0, "bannerSizeUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;-><init>()V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;)V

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
.method public final calculateAdSize(Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;)Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;
    .locals 4

    const-string v0, "mediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseServerAdWidth()Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseServerAdHeight()Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseLocalAdWidth()Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseLocalAdHeight()Ljava/lang/Integer;

    move-result-object p1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;->shouldUseServerAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;->calculateAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;->calculateAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final calculateAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;-><init>(II)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;->isBannerFitInScreenBounds(Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v0, v1

    :cond_1
    :goto_0
    return-object v0
.end method
