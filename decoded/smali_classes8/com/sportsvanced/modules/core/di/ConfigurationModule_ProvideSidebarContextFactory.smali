.class public final Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;
.super Ljava/lang/Object;
.source "ConfigurationModule_ProvideSidebarContextFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;",
        ">;"
    }
.end annotation


# instance fields
.field private final adapterFactoryMapProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
            ">;>;"
        }
    .end annotation
.end field

.field private final resourceMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/ResourceMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final runnerFactoryMapProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sidebarConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/ResourceMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
            ">;>;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->sidebarConfigProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->resourceMapperProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->runnerFactoryMapProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->adapterFactoryMapProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/ResourceMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
            ">;>;)",
            "Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;"
        }
    .end annotation

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideSidebarContext(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;Lcom/sportsvanced/modules/core/config/ResourceMapper;Ljava/util/Map;Ljava/util/Map;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;",
            "Lcom/sportsvanced/modules/core/config/ResourceMapper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
            ">;)",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;"
        }
    .end annotation

    .line 66
    sget-object v0, Lcom/sportsvanced/modules/core/di/ConfigurationModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/ConfigurationModule;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/di/ConfigurationModule;->provideSidebarContext(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;Lcom/sportsvanced/modules/core/config/ResourceMapper;Ljava/util/Map;Ljava/util/Map;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->get()Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;
    .locals 4

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->sidebarConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->resourceMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/ResourceMapper;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->runnerFactoryMapProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->adapterFactoryMapProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/di/ConfigurationModule_ProvideSidebarContextFactory;->provideSidebarContext(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;Lcom/sportsvanced/modules/core/config/ResourceMapper;Ljava/util/Map;Ljava/util/Map;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    move-result-object v0

    return-object v0
.end method
