.class public final Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;
.super Ljava/lang/Object;
.source "ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory$InstanceHolder;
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

.method public static create()Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;
    .locals 1

    .line 32
    invoke-static {}, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideSuggestedAppsRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 36
    sget-object v0, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule;->Companion:Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;

    invoke-virtual {v0}, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;->provideSuggestedAppsRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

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
    invoke-virtual {p0}, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;->get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 27
    invoke-static {}, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;->provideSuggestedAppsRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method
