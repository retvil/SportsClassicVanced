.class public interface abstract Lru/sports/di/modules/InitializationModule;
.super Ljava/lang/Object;
.source "InitializationModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindAdNetworkInitializationTask(Lru/sports/modules/ads/initialization/task/AdsInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/ads/initialization/task/AdsInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindAppLinkInitializationTask(Lru/sports/modules/core/initialization/task/ApplinkInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/initialization/task/ApplinkInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindCategoriesInitializationTask(Lru/sports/initialization/task/CategoriesInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/initialization/task/CategoriesInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindCategoriesPrepareTask(Lru/sports/initialization/task/CategoriesPrepareInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/initialization/task/CategoriesPrepareInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindCoreInitializationTask(Lru/sports/modules/core/initialization/task/CoreInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/initialization/task/CoreInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindFactsInitializationTask(Lru/sports/initialization/task/FactsInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/initialization/task/FactsInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindGeoInitializationTask(Lru/sports/modules/core/initialization/task/GeoInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/initialization/task/GeoInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindRemoteConfigInitializationTask(Lru/sports/modules/core/initialization/task/RemoteConfigInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/initialization/task/RemoteConfigInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindSvLanguageWarningInitializationTask(Lru/sports/modules/core/initialization/task/SvLanguageWarningInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/initialization/task/SvLanguageWarningInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindSyncInitializationTask(Lru/sports/initialization/task/SyncInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/initialization/task/SyncInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindTournamentsInitializationTask(Lru/sports/initialization/task/TournamentsInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/initialization/task/TournamentsInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindTrackPropertiesInitializationTask(Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lru/sports/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask;",
            ")",
            "Lru/sports/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method
