.class public final Lru/sports/modules/core/di/CoreModule_ProvideInvaluableLeagueSidebarRunnerFactoryFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideInvaluableLeagueSidebarRunnerFactoryFactory.java"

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
.field private final module:Lru/sports/modules/core/di/CoreModule;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/di/CoreModule;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/modules/core/di/CoreModule_ProvideInvaluableLeagueSidebarRunnerFactoryFactory;->module:Lru/sports/modules/core/di/CoreModule;

    return-void
.end method

.method public static create(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/di/CoreModule_ProvideInvaluableLeagueSidebarRunnerFactoryFactory;
    .locals 1

    .line 38
    new-instance v0, Lru/sports/modules/core/di/CoreModule_ProvideInvaluableLeagueSidebarRunnerFactoryFactory;

    invoke-direct {v0, p0}, Lru/sports/modules/core/di/CoreModule_ProvideInvaluableLeagueSidebarRunnerFactoryFactory;-><init>(Lru/sports/modules/core/di/CoreModule;)V

    return-object v0
.end method

.method public static provideInvaluableLeagueSidebarRunnerFactory(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule;->provideInvaluableLeagueSidebarRunnerFactory()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/core/di/CoreModule_ProvideInvaluableLeagueSidebarRunnerFactoryFactory;->get()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 33
    iget-object v0, p0, Lru/sports/modules/core/di/CoreModule_ProvideInvaluableLeagueSidebarRunnerFactoryFactory;->module:Lru/sports/modules/core/di/CoreModule;

    invoke-static {v0}, Lru/sports/modules/core/di/CoreModule_ProvideInvaluableLeagueSidebarRunnerFactoryFactory;->provideInvaluableLeagueSidebarRunnerFactory(Lru/sports/modules/core/di/CoreModule;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method
