.class public final Lru/sports/modules/feed/di/modules/FeedModule_ProvideBlogsSidebarRunnerFactoryFactory;
.super Ljava/lang/Object;
.source "FeedModule_ProvideBlogsSidebarRunnerFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final sportEtalonConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lru/sports/modules/feed/di/modules/FeedModule_ProvideBlogsSidebarRunnerFactoryFactory;->sportEtalonConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lru/sports/modules/feed/di/modules/FeedModule_ProvideBlogsSidebarRunnerFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;)",
            "Lru/sports/modules/feed/di/modules/FeedModule_ProvideBlogsSidebarRunnerFactoryFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lru/sports/modules/feed/di/modules/FeedModule_ProvideBlogsSidebarRunnerFactoryFactory;

    invoke-direct {v0, p0}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideBlogsSidebarRunnerFactoryFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideBlogsSidebarRunnerFactory(Lru/sports/modules/core/config/app/SportEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 46
    sget-object v0, Lru/sports/modules/feed/di/modules/FeedModule;->INSTANCE:Lru/sports/modules/feed/di/modules/FeedModule;

    invoke-virtual {v0, p0}, Lru/sports/modules/feed/di/modules/FeedModule;->provideBlogsSidebarRunnerFactory(Lru/sports/modules/core/config/app/SportEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideBlogsSidebarRunnerFactoryFactory;->get()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 36
    iget-object v0, p0, Lru/sports/modules/feed/di/modules/FeedModule_ProvideBlogsSidebarRunnerFactoryFactory;->sportEtalonConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/app/SportEtalonConfig;

    invoke-static {v0}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideBlogsSidebarRunnerFactoryFactory;->provideBlogsSidebarRunnerFactory(Lru/sports/modules/core/config/app/SportEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method
