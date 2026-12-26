.class public final Lru/sports/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;
.super Ljava/lang/Object;
.source "AdsModule_Companion_ProvideAdsConfigInitializerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lru/sports/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;
    .locals 1

    .line 31
    invoke-static {}, Lru/sports/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideAdsConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 35
    sget-object v0, Lru/sports/modules/ads/di/AdsModule;->Companion:Lru/sports/modules/ads/di/AdsModule$Companion;

    invoke-virtual {v0}, Lru/sports/modules/ads/di/AdsModule$Companion;->provideAdsConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;->get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 27
    invoke-static {}, Lru/sports/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;->provideAdsConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method
