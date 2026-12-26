.class public final Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;
.super Ljava/lang/Object;
.source "CoreModule_BindBanAppLinkProcessorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/applinks/core/AppLinkProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lru/sports/modules/core/di/CoreModule;

.field private final processorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/sports/modules/core/di/CoreModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;->module:Lru/sports/modules/core/di/CoreModule;

    .line 34
    iput-object p2, p0, Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;->processorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static bindBanAppLinkProcessor(Lru/sports/modules/core/di/CoreModule;Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lru/sports/modules/core/di/CoreModule;->bindBanAppLinkProcessor(Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/applinks/core/AppLinkProcessor;

    return-object p0
.end method

.method public static create(Lru/sports/modules/core/di/CoreModule;Ljavax/inject/Provider;)Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;",
            ">;)",
            "Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;-><init>(Lru/sports/modules/core/di/CoreModule;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;->get()Lru/sports/modules/core/applinks/core/AppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 2

    .line 39
    iget-object v0, p0, Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;->module:Lru/sports/modules/core/di/CoreModule;

    iget-object v1, p0, Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;->processorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;

    invoke-static {v0, v1}, Lru/sports/modules/core/di/CoreModule_BindBanAppLinkProcessorFactory;->bindBanAppLinkProcessor(Lru/sports/modules/core/di/CoreModule;Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
