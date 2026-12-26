.class public final Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourTeamsRunnerFactoryFactory;
.super Ljava/lang/Object;
.source "TourModule_Companion_ProvideTourTeamsRunnerFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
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

.method public static provideTourTeamsRunnerFactory()Lcom/sportsvanced/modules/core/config/IRunnerFactory;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/tour/di/TourModule;->Companion:Lcom/sportsvanced/modules/tour/di/TourModule$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/di/TourModule$Companion;->provideTourTeamsRunnerFactory()Lcom/sportsvanced/modules/core/config/IRunnerFactory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/IRunnerFactory;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourTeamsRunnerFactoryFactory;->get()Lcom/sportsvanced/modules/core/config/IRunnerFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/IRunnerFactory;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourTeamsRunnerFactoryFactory;->provideTourTeamsRunnerFactory()Lcom/sportsvanced/modules/core/config/IRunnerFactory;

    move-result-object v0

    return-object v0
.end method
