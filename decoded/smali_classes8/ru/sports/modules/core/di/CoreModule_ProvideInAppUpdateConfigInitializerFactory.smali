.class public final Lru/sports/modules/core/di/CoreModule_ProvideInAppUpdateConfigInitializerFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideInAppUpdateConfigInitializerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lru/sports/modules/core/di/CoreModule;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/di/CoreModule;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/modules/core/di/CoreModule_ProvideInAppUpdateConfigInitializerFactory;->module:Lru/sports/modules/core/di/CoreModule;

    return-void
.end method

.method public static create(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/di/CoreModule_ProvideInAppUpdateConfigInitializerFactory;
    .locals 1

    .line 37
    new-instance v0, Lru/sports/modules/core/di/CoreModule_ProvideInAppUpdateConfigInitializerFactory;

    invoke-direct {v0, p0}, Lru/sports/modules/core/di/CoreModule_ProvideInAppUpdateConfigInitializerFactory;-><init>(Lru/sports/modules/core/di/CoreModule;)V

    return-object v0
.end method

.method public static provideInAppUpdateConfigInitializer(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule;->provideInAppUpdateConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule_ProvideInAppUpdateConfigInitializerFactory;->get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 33
    iget-object v0, p0, Lru/sports/modules/core/di/CoreModule_ProvideInAppUpdateConfigInitializerFactory;->module:Lru/sports/modules/core/di/CoreModule;

    invoke-static {v0}, Lru/sports/modules/core/di/CoreModule_ProvideInAppUpdateConfigInitializerFactory;->provideInAppUpdateConfigInitializer(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method
