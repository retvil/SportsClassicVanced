.class public final Lcom/sportsvanced/modules/ads/config/AdsConfig;
.super Ljava/lang/Object;
.source "AdsConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/config/AdsConfig$Companion;,
        Lcom/sportsvanced/modules/ads/config/AdsConfig$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/config/AdsConfig$Companion;


# instance fields
.field private final adFoxConfig:Lcom/sportsvanced/modules/core/config/app/AdFoxConfig;

.field private final coreRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

.field private final googleAdsConfig:Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/config/AdsConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/config/AdsConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/config/AdsConfig;->Companion:Lcom/sportsvanced/modules/ads/config/AdsConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;Lcom/sportsvanced/modules/core/config/app/AdFoxConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "coreRemoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleAdsConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFoxConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/config/AdsConfig;->coreRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/config/AdsConfig;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/config/AdsConfig;->googleAdsConfig:Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/config/AdsConfig;->adFoxConfig:Lcom/sportsvanced/modules/core/config/app/AdFoxConfig;

    .line 19
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/config/AdsConfig;->network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-void
.end method


# virtual methods
.method public final getNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/config/AdsConfig;->network:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method

.method public final getUnitId(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;)Ljava/lang/String;
    .locals 1

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/sportsvanced/modules/ads/config/AdsConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 31
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/config/AdsConfig;->adFoxConfig:Lcom/sportsvanced/modules/core/config/app/AdFoxConfig;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/config/AdsConfig;->googleAdsConfig:Lcom/sportsvanced/modules/core/config/app/GoogleAdsConfig;

    .line 33
    :goto_0
    sget-object v0, Lcom/sportsvanced/modules/ads/config/AdsConfig$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 46
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    goto :goto_1

    .line 45
    :pswitch_1
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getCatfishStickerAd()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 44
    :pswitch_2
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getPostscriptAd()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 43
    :pswitch_3
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getBrandingAd()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 42
    :pswitch_4
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getFullscreenAd()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 41
    :pswitch_5
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getNativeStrBody()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 40
    :pswitch_6
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getNativeAdSmall()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 39
    :pswitch_7
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getNativeAdBig()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 38
    :pswitch_8
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getMatchCenterTopBanner()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 37
    :pswitch_9
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getMatchCenterBanner()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 36
    :pswitch_a
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getBannerNews()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 35
    :pswitch_b
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getBannerStrBody()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 34
    :pswitch_c
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/AdNetworkConfig;->getBannerAd()Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "missing_ad_unit_id"

    :cond_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
