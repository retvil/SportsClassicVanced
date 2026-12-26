.class public final Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideAllNewsSidebarAdapterFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/sportsvanced/di/modules/AppModule;

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final routerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->routerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;)",
            "Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;-><init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideAllNewsSidebarAdapterFactory(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;Lcom/sportsvanced/modules/core/config/MainRouter;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/di/modules/AppModule;->provideAllNewsSidebarAdapterFactory(Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;Lcom/sportsvanced/modules/core/config/MainRouter;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    iget-object v1, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;

    iget-object v2, p0, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/di/modules/AppModule_ProvideAllNewsSidebarAdapterFactoryFactory;->provideAllNewsSidebarAdapterFactory(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;Lcom/sportsvanced/modules/core/config/MainRouter;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    move-result-object v0

    return-object v0
.end method
