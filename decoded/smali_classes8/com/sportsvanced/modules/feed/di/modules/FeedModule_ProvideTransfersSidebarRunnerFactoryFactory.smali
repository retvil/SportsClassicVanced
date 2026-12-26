.class public final Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideTransfersSidebarRunnerFactoryFactory;
.super Ljava/lang/Object;
.source "FeedModule_ProvideTransfersSidebarRunnerFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final factoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;",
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
            "Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideTransfersSidebarRunnerFactoryFactory;->factoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideTransfersSidebarRunnerFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideTransfersSidebarRunnerFactoryFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideTransfersSidebarRunnerFactoryFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideTransfersSidebarRunnerFactoryFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideTransfersSidebarRunnerFactory(Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 46
    sget-object v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->provideTransfersSidebarRunnerFactory(Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideTransfersSidebarRunnerFactoryFactory;->get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideTransfersSidebarRunnerFactoryFactory;->factoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideTransfersSidebarRunnerFactoryFactory;->provideTransfersSidebarRunnerFactory(Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method
