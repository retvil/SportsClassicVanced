.class public final Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideAllNewsSidebarAdapterFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lru/sports/di/modules/AppModule;

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final routerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->module:Lru/sports/di/modules/AppModule;

    .line 38
    iput-object p2, p0, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p3, p0, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->routerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;)",
            "Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;-><init>(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideAllNewsSidebarAdapterFactory(Lru/sports/di/modules/AppModule;Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;Lru/sports/modules/core/config/MainRouter;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2}, Lru/sports/di/modules/AppModule;->provideAllNewsSidebarAdapterFactory(Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;Lru/sports/modules/core/config/MainRouter;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->get()Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 3

    .line 44
    iget-object v0, p0, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->module:Lru/sports/di/modules/AppModule;

    iget-object v1, p0, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;

    iget-object v2, p0, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/config/MainRouter;

    invoke-static {v0, v1, v2}, Lru/sports/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->provideAllNewsSidebarAdapterFactory(Lru/sports/di/modules/AppModule;Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;Lru/sports/modules/core/config/MainRouter;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    move-result-object v0

    return-object v0
.end method
