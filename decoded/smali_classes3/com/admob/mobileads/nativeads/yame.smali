.class public final Lcom/admob/mobileads/nativeads/yame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;


# instance fields
.field private final a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/os/Bundle;

.field private final c:Z

.field private final d:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;

.field private final e:Lcom/yandex/mobile/ads/nativeads/YandexAdMobOpenLinksInAppConfigurator;

.field private final f:Lcom/admob/mobileads/base/yama;

.field private final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Landroid/os/Bundle;Z)V
    .locals 9

    .line 13
    new-instance v6, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;-><init>(Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapperFactory;Lcom/admob/mobileads/nativeads/yamd;Lcom/yandex/mobile/ads/nativeads/MediaViewFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    new-instance v7, Lcom/yandex/mobile/ads/nativeads/YandexAdMobOpenLinksInAppConfigurator;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/nativeads/YandexAdMobOpenLinksInAppConfigurator;-><init>()V

    .line 16
    new-instance v8, Lcom/admob/mobileads/base/yama;

    invoke-direct {v8}, Lcom/admob/mobileads/base/yama;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/admob/mobileads/nativeads/yame;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Landroid/os/Bundle;ZLcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;Lcom/yandex/mobile/ads/nativeads/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/base/yama;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Landroid/os/Bundle;ZLcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;Lcom/yandex/mobile/ads/nativeads/YandexAdMobOpenLinksInAppConfigurator;Lcom/admob/mobileads/base/yama;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;",
            "Landroid/os/Bundle;",
            "Z",
            "Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;",
            "Lcom/yandex/mobile/ads/nativeads/YandexAdMobOpenLinksInAppConfigurator;",
            "Lcom/admob/mobileads/base/yama;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMappersFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openLinksInAppConfigurator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adMobAdErrorCreator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/admob/mobileads/nativeads/yame;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 4
    iput-object p3, p0, Lcom/admob/mobileads/nativeads/yame;->b:Landroid/os/Bundle;

    .line 5
    iput-boolean p4, p0, Lcom/admob/mobileads/nativeads/yame;->c:Z

    .line 6
    iput-object p5, p0, Lcom/admob/mobileads/nativeads/yame;->d:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;

    .line 7
    iput-object p6, p0, Lcom/admob/mobileads/nativeads/yame;->e:Lcom/yandex/mobile/ads/nativeads/YandexAdMobOpenLinksInAppConfigurator;

    .line 9
    iput-object p7, p0, Lcom/admob/mobileads/nativeads/yame;->f:Lcom/admob/mobileads/base/yama;

    .line 12
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/admob/mobileads/nativeads/yame;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/nativeads/yame;->f:Lcom/admob/mobileads/base/yama;

    invoke-virtual {v0, p1}, Lcom/admob/mobileads/base/yama;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/admob/mobileads/nativeads/yame;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final onAdLoaded(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V
    .locals 3

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/admob/mobileads/nativeads/yame;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/admob/mobileads/nativeads/yame;->d:Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;

    iget-object v2, p0, Lcom/admob/mobileads/nativeads/yame;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1, v2}, Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMappersFactory;->createAdMapper(Landroid/content/Context;Lcom/yandex/mobile/ads/nativeads/NativeAd;Landroid/os/Bundle;)Lcom/yandex/mobile/ads/nativeads/YandexNativeAdMapper;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/admob/mobileads/nativeads/yame;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    iput-object v0, p0, Lcom/admob/mobileads/nativeads/yame;->h:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 5
    iget-object v0, p0, Lcom/admob/mobileads/nativeads/yame;->e:Lcom/yandex/mobile/ads/nativeads/YandexAdMobOpenLinksInAppConfigurator;

    iget-boolean v1, p0, Lcom/admob/mobileads/nativeads/yame;->c:Z

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/nativeads/YandexAdMobOpenLinksInAppConfigurator;->configureOpenLinksInApp(Lcom/yandex/mobile/ads/nativeads/NativeAd;Z)V

    .line 6
    iget-object v0, p0, Lcom/admob/mobileads/nativeads/yame;->h:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Lcom/admob/mobileads/nativeads/yamb;

    invoke-direct {v1, v0}, Lcom/admob/mobileads/nativeads/yamb;-><init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V

    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->setNativeAdEventListener(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/admob/mobileads/nativeads/yame;->f:Lcom/admob/mobileads/base/yama;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yama;->a()Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/admob/mobileads/nativeads/yame;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_1
    :goto_0
    return-void
.end method
