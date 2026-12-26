.class public final Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;
.super Ljava/lang/Object;
.source "StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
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

.method public static create()Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;
    .locals 1

    .line 31
    invoke-static {}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideRightNowRunnerFactory()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 35
    sget-object v0, Lru/sports/modules/statuses/di/modules/StatusesModule;->Companion:Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;

    invoke-virtual {v0}, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;->provideRightNowRunnerFactory()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;->get()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1

    .line 27
    invoke-static {}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;->provideRightNowRunnerFactory()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    move-result-object v0

    return-object v0
.end method
