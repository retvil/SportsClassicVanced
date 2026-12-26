.class public interface abstract Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getIdentifier()Ljava/lang/String;
.end method

.method public abstract getLocationExtension()Lio/appmetrica/analytics/modulesapi/internal/LocationExtension;
.end method

.method public abstract getModuleEventHandlerFactory()Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerFactory;
.end method

.method public abstract getModuleServicesDatabase()Lio/appmetrica/analytics/modulesapi/internal/ModuleServicesDatabase;
.end method

.method public abstract getRemoteConfigExtensionConfiguration()Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract initServiceSide(Lio/appmetrica/analytics/modulesapi/internal/ServiceContext;Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/modulesapi/internal/ServiceContext;",
            "Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig<",
            "TT;>;)V"
        }
    .end annotation
.end method
