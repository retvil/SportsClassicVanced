.class public final Lru/sports/modules/tour/di/TourModule_Companion_ProvideTourRunnerFactoryToMapFactory;
.super Ljava/lang/Object;
.source "TourModule_Companion_ProvideTourRunnerFactoryToMapFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/config/IRunnerFactory;",
        ">;"
    }
.end annotation


# direct methods
.method public static provideTourRunnerFactoryToMap(Lru/sports/modules/core/config/IRunnerFactory;)Lru/sports/modules/core/config/IRunnerFactory;
    .locals 1

    .line 44
    sget-object v0, Lru/sports/modules/tour/di/TourModule;->Companion:Lru/sports/modules/tour/di/TourModule$Companion;

    invoke-virtual {v0, p0}, Lru/sports/modules/tour/di/TourModule$Companion;->provideTourRunnerFactoryToMap(Lru/sports/modules/core/config/IRunnerFactory;)Lru/sports/modules/core/config/IRunnerFactory;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/config/IRunnerFactory;

    return-object p0
.end method
