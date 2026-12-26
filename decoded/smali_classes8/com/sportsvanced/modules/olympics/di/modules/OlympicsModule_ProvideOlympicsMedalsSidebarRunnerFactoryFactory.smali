.class public final Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule_ProvideOlympicsMedalsSidebarRunnerFactoryFactory;
.super Ljava/lang/Object;
.source "OlympicsModule_ProvideOlympicsMedalsSidebarRunnerFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule_ProvideOlympicsMedalsSidebarRunnerFactoryFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule_ProvideOlympicsMedalsSidebarRunnerFactoryFactory;
    .locals 1

    .line 31
    invoke-static {}, Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule_ProvideOlympicsMedalsSidebarRunnerFactoryFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule_ProvideOlympicsMedalsSidebarRunnerFactoryFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideOlympicsMedalsSidebarRunnerFactory()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 35
    invoke-static {}, Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule;->provideOlympicsMedalsSidebarRunnerFactory()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule_ProvideOlympicsMedalsSidebarRunnerFactoryFactory;->get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule_ProvideOlympicsMedalsSidebarRunnerFactoryFactory;->provideOlympicsMedalsSidebarRunnerFactory()Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method
