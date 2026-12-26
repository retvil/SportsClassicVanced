.class public final Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory;
.super Ljava/lang/Object;
.source "AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory.java"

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
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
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
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory;->configProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideCalendarRunnerFactory(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 45
    sget-object v0, Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule;->INSTANCE:Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule;->provideCalendarRunnerFactory(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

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
    invoke-virtual {p0}, Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory;->get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule_ProvideCalendarRunnerFactoryFactory;->provideCalendarRunnerFactory(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method
