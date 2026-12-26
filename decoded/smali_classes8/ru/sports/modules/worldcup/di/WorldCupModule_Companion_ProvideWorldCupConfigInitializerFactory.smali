.class public final Lru/sports/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;
.super Ljava/lang/Object;
.source "WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory$InstanceHolder;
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

.method public static create()Lru/sports/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;
    .locals 1

    .line 31
    invoke-static {}, Lru/sports/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideWorldCupConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 35
    sget-object v0, Lru/sports/modules/worldcup/di/WorldCupModule;->Companion:Lru/sports/modules/worldcup/di/WorldCupModule$Companion;

    invoke-virtual {v0}, Lru/sports/modules/worldcup/di/WorldCupModule$Companion;->provideWorldCupConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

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
    invoke-virtual {p0}, Lru/sports/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;->get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 27
    invoke-static {}, Lru/sports/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;->provideWorldCupConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method
