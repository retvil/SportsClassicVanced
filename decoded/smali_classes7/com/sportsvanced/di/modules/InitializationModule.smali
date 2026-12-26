.class public interface abstract Lcom/sportsvanced/di/modules/InitializationModule;
.super Ljava/lang/Object;
.source "InitializationModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindAdNetworkInitializationTask(Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/initialization/task/AdsInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindAppLinkInitializationTask(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindCategoriesInitializationTask(Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindCategoriesPrepareTask(Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindCoreInitializationTask(Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindFactsInitializationTask(Lcom/sportsvanced/initialization/task/FactsInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/initialization/task/FactsInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindGeoInitializationTask(Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindRemoteConfigInitializationTask(Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindSvLanguageWarningInitializationTask(Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindSyncInitializationTask(Lcom/sportsvanced/initialization/task/SyncInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/initialization/task/SyncInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindTournamentsInitializationTask(Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/initialization/task/TournamentsInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract bindTrackPropertiesInitializationTask(Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;)Lcom/sportsvanced/modules/core/initialization/InitializationTask;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/TrackPropertiesInitializationTask;",
            ")",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;"
        }
    .end annotation
.end method
