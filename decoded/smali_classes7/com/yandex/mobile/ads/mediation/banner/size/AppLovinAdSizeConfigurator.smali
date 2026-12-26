.class public final Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator$Companion;
    }
.end annotation


# static fields
.field private static final BANNER_320x50:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

.field public static final Companion:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator$Companion;

.field private static final LEADER_728x90:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

.field private static final MREC_300x250:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;


# instance fields
.field private final bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->Companion:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator$Companion;

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    const/16 v1, 0x140

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;-><init>(II)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->BANNER_320x50:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    const/16 v1, 0x2d8

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;-><init>(II)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->LEADER_728x90:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;-><init>(II)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->MREC_300x250:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;)V
    .locals 1

    const-string v0, "bannerSizeUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;-><init>()V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;)V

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
.method public final calculateAdSize(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinMediationSizeParser;)Lcom/applovin/sdk/AppLovinAdSize;
    .locals 4

    const-string v0, "mediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinMediationSizeParser;->parseServerAdWidth()Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinMediationSizeParser;->parseServerAdHeight()Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-interface {p1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinMediationSizeParser;->parseLocalAdWidth()Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-interface {p1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinMediationSizeParser;->parseLocalAdHeight()Ljava/lang/Integer;

    move-result-object p1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->shouldUseServerAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->calculateAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/applovin/sdk/AppLovinAdSize;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->calculateAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/applovin/sdk/AppLovinAdSize;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final calculateAdSize(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/applovin/sdk/AppLovinAdSize;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;-><init>(II)V

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;->isBannerFitInScreenBounds(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 14
    :cond_1
    sget-object p1, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->BANNER_320x50:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    sget-object p2, Lcom/applovin/sdk/AppLovinAdSize;->BANNER:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 15
    sget-object p2, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->LEADER_728x90:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    sget-object v2, Lcom/applovin/sdk/AppLovinAdSize;->LEADER:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 16
    sget-object v2, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->MREC_300x250:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    sget-object v3, Lcom/applovin/sdk/AppLovinAdSize;->MREC:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {p1, p2, v2}, [Lkotlin/Pair;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinAdSizeConfigurator;->bannerSizeUtils:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;->findLargestSupportedSize(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;Ljava/util/Collection;)Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/applovin/sdk/AppLovinAdSize;

    :cond_2
    :goto_0
    return-object v0
.end method
