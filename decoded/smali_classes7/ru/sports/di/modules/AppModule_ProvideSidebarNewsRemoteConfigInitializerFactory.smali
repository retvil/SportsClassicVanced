.class public final Lru/sports/di/modules/AppModule_ProvideSidebarNewsRemoteConfigInitializerFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideSidebarNewsRemoteConfigInitializerFactory.java"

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
.field private final module:Lru/sports/di/modules/AppModule;


# direct methods
.method public constructor <init>(Lru/sports/di/modules/AppModule;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/di/modules/AppModule_ProvideSidebarNewsRemoteConfigInitializerFactory;->module:Lru/sports/di/modules/AppModule;

    return-void
.end method

.method public static create(Lru/sports/di/modules/AppModule;)Lru/sports/di/modules/AppModule_ProvideSidebarNewsRemoteConfigInitializerFactory;
    .locals 1

    .line 38
    new-instance v0, Lru/sports/di/modules/AppModule_ProvideSidebarNewsRemoteConfigInitializerFactory;

    invoke-direct {v0, p0}, Lru/sports/di/modules/AppModule_ProvideSidebarNewsRemoteConfigInitializerFactory;-><init>(Lru/sports/di/modules/AppModule;)V

    return-object v0
.end method

.method public static provideSidebarNewsRemoteConfigInitializer(Lru/sports/di/modules/AppModule;)Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lru/sports/di/modules/AppModule;->provideSidebarNewsRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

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
    invoke-virtual {p0}, Lru/sports/di/modules/AppModule_ProvideSidebarNewsRemoteConfigInitializerFactory;->get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1

    .line 33
    iget-object v0, p0, Lru/sports/di/modules/AppModule_ProvideSidebarNewsRemoteConfigInitializerFactory;->module:Lru/sports/di/modules/AppModule;

    invoke-static {v0}, Lru/sports/di/modules/AppModule_ProvideSidebarNewsRemoteConfigInitializerFactory;->provideSidebarNewsRemoteConfigInitializer(Lru/sports/di/modules/AppModule;)Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;

    move-result-object v0

    return-object v0
.end method
