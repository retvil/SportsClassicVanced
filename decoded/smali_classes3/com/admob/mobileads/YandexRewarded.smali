.class public final Lcom/admob/mobileads/YandexRewarded;
.super Lcom/google/android/gms/ads/mediation/Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;


# instance fields
.field private final a:Lcom/admob/mobileads/rewarded/yamc;

.field private final b:Lcom/admob/mobileads/base/yame;

.field private final c:Lcom/admob/mobileads/base/yama;

.field private final d:Lcom/admob/mobileads/base/yamh;

.field private final e:Lcom/admob/mobileads/base/yamd;

.field private final f:Lcom/admob/mobileads/base/yami;

.field private final g:Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;

.field private h:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;

.field private i:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

.field private j:Z

.field private k:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$40SELcJY4d2Fn4JDisPqZv4znjQ(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/admob/mobileads/YandexRewarded;->a(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

    return-void
.end method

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

    invoke-direct/range {v0 .. v9}, Lcom/admob/mobileads/YandexRewarded;-><init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/rewarded/yamc;)V
    .locals 11

    .line 0
    const-string v0, "rewardedLoaderFactory"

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

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexRewarded;-><init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;)V
    .locals 11

    .line 0
    const-string v0, "rewardedLoaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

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

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexRewarded;-><init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;)V
    .locals 11

    .line 0
    const-string v0, "rewardedLoaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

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

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexRewarded;-><init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;)V
    .locals 11

    .line 0
    const-string v0, "rewardedLoaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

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

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexRewarded;-><init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;)V
    .locals 11

    .line 0
    const-string v0, "rewardedLoaderFactory"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexRewarded;-><init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;)V
    .locals 11

    .line 0
    const-string v0, "rewardedLoaderFactory"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexVersionInfoProvider"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/admob/mobileads/YandexRewarded;-><init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;)V
    .locals 1

    const-string v0, "rewardedLoaderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexVersionInfoProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexAdMobOpenLinksInAppConfigurator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/Adapter;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/admob/mobileads/YandexRewarded;->a:Lcom/admob/mobileads/rewarded/yamc;

    .line 11
    iput-object p2, p0, Lcom/admob/mobileads/YandexRewarded;->b:Lcom/admob/mobileads/base/yame;

    .line 12
    iput-object p3, p0, Lcom/admob/mobileads/YandexRewarded;->c:Lcom/admob/mobileads/base/yama;

    .line 13
    iput-object p4, p0, Lcom/admob/mobileads/YandexRewarded;->d:Lcom/admob/mobileads/base/yamh;

    .line 14
    iput-object p5, p0, Lcom/admob/mobileads/YandexRewarded;->e:Lcom/admob/mobileads/base/yamd;

    .line 15
    iput-object p6, p0, Lcom/admob/mobileads/YandexRewarded;->f:Lcom/admob/mobileads/base/yami;

    .line 16
    iput-object p7, p0, Lcom/admob/mobileads/YandexRewarded;->g:Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 1
    new-instance p1, Lcom/admob/mobileads/rewarded/yamc;

    invoke-direct {p1}, Lcom/admob/mobileads/rewarded/yamc;-><init>()V

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 2
    new-instance p2, Lcom/admob/mobileads/base/yame;

    invoke-direct {p2}, Lcom/admob/mobileads/base/yame;-><init>()V

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    .line 3
    new-instance p3, Lcom/admob/mobileads/base/yama;

    invoke-direct {p3}, Lcom/admob/mobileads/base/yama;-><init>()V

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    .line 4
    new-instance p4, Lcom/admob/mobileads/base/yamh;

    invoke-direct {p4}, Lcom/admob/mobileads/base/yamh;-><init>()V

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    .line 5
    new-instance p5, Lcom/admob/mobileads/base/yamd;

    invoke-direct {p5}, Lcom/admob/mobileads/base/yamd;-><init>()V

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    .line 6
    new-instance p6, Lcom/admob/mobileads/base/yami;

    invoke-direct {p6}, Lcom/admob/mobileads/base/yami;-><init>()V

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    .line 7
    new-instance p7, Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;

    invoke-direct {p7}, Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;-><init>()V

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
    invoke-direct/range {p2 .. p9}, Lcom/admob/mobileads/YandexRewarded;-><init>(Lcom/admob/mobileads/rewarded/yamc;Lcom/admob/mobileads/base/yame;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;)V

    return-void
.end method

.method private static final a(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V
    .locals 1

    const-string v0, "$initializationCompleteCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->onInitializationSucceeded()V

    return-void
.end method


# virtual methods
.method public getSDKVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->f:Lcom/admob/mobileads/base/yami;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yami;->b()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->f:Lcom/admob/mobileads/base/yami;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yami;->a()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public initialize(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/ads/mediation/MediationConfiguration;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializationCompleteCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p3, Lcom/admob/mobileads/YandexRewarded$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/admob/mobileads/YandexRewarded$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/common/MobileAds;->initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V

    return-void
.end method

.method public loadRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mediationRewardedAdConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p2, p0, Lcom/admob/mobileads/YandexRewarded;->k:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "mediationRewardedAdConfiguration.serverParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->e:Lcom/admob/mobileads/base/yamd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/admob/mobileads/base/yamd;->a(Landroid/os/Bundle;)Lcom/admob/mobileads/base/yamc;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->b:Lcom/admob/mobileads/base/yame;

    invoke-virtual {v0, p2}, Lcom/admob/mobileads/base/yame;->a(Lcom/admob/mobileads/base/yamc;)Lcom/yandex/mobile/ads/common/AdRequestConfiguration;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/admob/mobileads/base/yamc;->b()Z

    move-result p2

    iput-boolean p2, p0, Lcom/admob/mobileads/YandexRewarded;->j:Z

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "mediationRewardedAdConfiguration.context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/admob/mobileads/YandexRewarded;->h:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/admob/mobileads/YandexRewarded;->a:Lcom/admob/mobileads/rewarded/yamc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/admob/mobileads/rewarded/yamc;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;

    move-result-object p2

    .line 12
    invoke-virtual {p2, p0}, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;->setAdLoadListener(Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;)V

    .line 13
    iput-object p2, p0, Lcom/admob/mobileads/YandexRewarded;->h:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;

    .line 15
    :cond_0
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequestConfiguration;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/admob/mobileads/YandexRewarded;->d:Lcom/admob/mobileads/base/yamh;

    const-string p2, "Invalid request"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/admob/mobileads/base/yamh;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/admob/mobileads/YandexRewarded;->k:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->c:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 21
    iget-object p2, p0, Lcom/admob/mobileads/YandexRewarded;->d:Lcom/admob/mobileads/base/yamh;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/admob/mobileads/base/yamh;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/admob/mobileads/YandexRewarded;->k:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->c:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->c:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->k:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V
    .locals 3

    const-string v0, "rewardedAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/admob/mobileads/YandexRewarded;->i:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    .line 2
    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->k:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "it.onSuccess(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    new-instance v1, Lcom/admob/mobileads/rewarded/yamb;

    .line 6
    iget-object v2, p0, Lcom/admob/mobileads/YandexRewarded;->c:Lcom/admob/mobileads/base/yama;

    .line 7
    invoke-direct {v1, v0, v2}, Lcom/admob/mobileads/rewarded/yamb;-><init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;Lcom/admob/mobileads/base/yama;)V

    .line 11
    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/rewarded/RewardedAd;->setAdEventListener(Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/admob/mobileads/YandexRewarded$yama;->a:Lcom/admob/mobileads/YandexRewarded$yama;

    .line 4
    iget-object v1, p0, Lcom/admob/mobileads/YandexRewarded;->i:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    .line 5
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/admob/mobileads/YandexRewarded;->g:Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;

    iget-boolean v2, p0, Lcom/admob/mobileads/YandexRewarded;->j:Z

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/common/OpenLinksInAppConfigurator;->configureOpenLinksInApp(Lcom/yandex/mobile/ads/rewarded/RewardedAd;Z)V

    .line 8
    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method
