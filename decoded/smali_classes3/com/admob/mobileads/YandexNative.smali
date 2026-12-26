.class public final Lcom/admob/mobileads/YandexNative;
.super Lcom/google/android/gms/ads/mediation/Adapter;
.source "SourceFile"


# instance fields
.field private final a:Lcom/admob/mobileads/base/yamg;

.field private final b:Lcom/admob/mobileads/base/yama;

.field private final c:Lcom/admob/mobileads/base/yamh;

.field private final d:Lcom/admob/mobileads/base/yamd;

.field private final e:Lcom/admob/mobileads/base/yami;

.field private f:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$t6QnUj-BLFppDHY3EgMP_7nXHOQ(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/admob/mobileads/YandexNative;->a(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/admob/mobileads/YandexNative;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;)V
    .locals 9

    .line 0
    const-string v0, "yandexAdRequestCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/admob/mobileads/YandexNative;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;)V
    .locals 9

    .line 0
    const-string v0, "yandexAdRequestCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/admob/mobileads/YandexNative;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;)V
    .locals 9

    .line 0
    const-string v0, "yandexAdRequestCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/admob/mobileads/YandexNative;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;)V
    .locals 9

    .line 0
    const-string v0, "yandexAdRequestCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/admob/mobileads/YandexNative;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;)V
    .locals 1

    const-string v0, "yandexAdRequestCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexErrorConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobServerExtrasParserProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexVersionInfoProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/Adapter;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/admob/mobileads/YandexNative;->a:Lcom/admob/mobileads/base/yamg;

    .line 9
    iput-object p2, p0, Lcom/admob/mobileads/YandexNative;->b:Lcom/admob/mobileads/base/yama;

    .line 10
    iput-object p3, p0, Lcom/admob/mobileads/YandexNative;->c:Lcom/admob/mobileads/base/yamh;

    .line 11
    iput-object p4, p0, Lcom/admob/mobileads/YandexNative;->d:Lcom/admob/mobileads/base/yamd;

    .line 12
    iput-object p5, p0, Lcom/admob/mobileads/YandexNative;->e:Lcom/admob/mobileads/base/yami;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 1
    new-instance p1, Lcom/admob/mobileads/base/yamg;

    invoke-direct {p1}, Lcom/admob/mobileads/base/yamg;-><init>()V

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 2
    new-instance p2, Lcom/admob/mobileads/base/yama;

    invoke-direct {p2}, Lcom/admob/mobileads/base/yama;-><init>()V

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    .line 3
    new-instance p3, Lcom/admob/mobileads/base/yamh;

    invoke-direct {p3}, Lcom/admob/mobileads/base/yamh;-><init>()V

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    .line 4
    new-instance p4, Lcom/admob/mobileads/base/yamd;

    invoke-direct {p4}, Lcom/admob/mobileads/base/yamd;-><init>()V

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    .line 5
    new-instance p5, Lcom/admob/mobileads/base/yami;

    invoke-direct {p5}, Lcom/admob/mobileads/base/yami;-><init>()V

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    .line 6
    invoke-direct/range {p2 .. p7}, Lcom/admob/mobileads/YandexNative;-><init>(Lcom/admob/mobileads/base/yamg;Lcom/admob/mobileads/base/yama;Lcom/admob/mobileads/base/yamh;Lcom/admob/mobileads/base/yamd;Lcom/admob/mobileads/base/yami;)V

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
    iget-object v0, p0, Lcom/admob/mobileads/YandexNative;->e:Lcom/admob/mobileads/base/yami;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yami;->b()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/YandexNative;->e:Lcom/admob/mobileads/base/yami;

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
    new-instance p3, Lcom/admob/mobileads/YandexNative$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/admob/mobileads/YandexNative$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/common/MobileAds;->initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V

    return-void
.end method

.method public loadNativeAd(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mediationNativeAdConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p2, p0, Lcom/admob/mobileads/YandexNative;->f:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "mediationNativeAdConfiguration.serverParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/admob/mobileads/YandexNative;->d:Lcom/admob/mobileads/base/yamd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/admob/mobileads/base/yamd;->a(Landroid/os/Bundle;)Lcom/admob/mobileads/base/yamc;

    move-result-object p2

    .line 7
    new-instance v0, Lcom/admob/mobileads/base/yamf;

    invoke-direct {v0, p1}, Lcom/admob/mobileads/base/yamf;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mediationNativeAdConfiguration.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/admob/mobileads/base/yamc;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_3

    .line 12
    invoke-virtual {p2}, Lcom/admob/mobileads/base/yamc;->b()Z

    move-result p2

    .line 14
    new-instance v3, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;-><init>(Landroid/content/Context;)V

    .line 15
    iget-object v4, p0, Lcom/admob/mobileads/YandexNative;->f:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz v4, :cond_2

    .line 16
    new-instance v5, Lcom/admob/mobileads/nativeads/yame;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 20
    invoke-direct {v5, v1, v4, p1, p2}, Lcom/admob/mobileads/nativeads/yame;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Landroid/os/Bundle;Z)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 29
    :goto_2
    iget-object p1, p0, Lcom/admob/mobileads/YandexNative;->a:Lcom/admob/mobileads/base/yamg;

    invoke-virtual {p1, v0, v2}, Lcom/admob/mobileads/base/yamg;->a(Lcom/admob/mobileads/base/yamf;Ljava/lang/String;)Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;

    move-result-object p1

    .line 32
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->setNativeAdLoadListener(Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V

    .line 33
    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->loadAd(Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;)V

    goto :goto_3

    .line 36
    :cond_3
    iget-object p1, p0, Lcom/admob/mobileads/YandexNative;->c:Lcom/admob/mobileads/base/yamh;

    const-string p2, "Invalid request"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/admob/mobileads/base/yamh;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/admob/mobileads/YandexNative;->f:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/admob/mobileads/YandexNative;->b:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    .line 41
    :cond_4
    iget-object p2, p0, Lcom/admob/mobileads/YandexNative;->c:Lcom/admob/mobileads/base/yamh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/admob/mobileads/base/yamh;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/admob/mobileads/YandexNative;->f:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/admob/mobileads/YandexNative;->b:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_5
    :goto_3
    return-void
.end method
