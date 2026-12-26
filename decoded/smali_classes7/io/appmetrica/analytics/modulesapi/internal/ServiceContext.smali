.class public interface abstract Lio/appmetrica/analytics/modulesapi/internal/ServiceContext;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAdvertisingIdGetter()Lio/appmetrica/analytics/coreapi/internal/identifiers/SimpleAdvertisingIdGetter;
.end method

.method public abstract getApplicationStateProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;
.end method

.method public abstract getChargeTypeProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeTypeProvider;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getDataSendingRestrictionController()Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;
.end method

.method public abstract getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/ExecutorProvider;
.end method

.method public abstract getLocaleProvider()Lio/appmetrica/analytics/coreapi/internal/system/LocaleProvider;
.end method

.method public abstract getLocationServiceApi()Lio/appmetrica/analytics/modulesapi/internal/LocationServiceApi;
.end method

.method public abstract getModuleLifecycleController()Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleController;
.end method

.method public abstract getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/NetworkContext;
.end method

.method public abstract getSelfReporter()Lio/appmetrica/analytics/modulesapi/internal/ModuleSelfReporter;
.end method

.method public abstract getServiceWakeLock()Lio/appmetrica/analytics/modulesapi/internal/ServiceWakeLock;
.end method

.method public abstract getStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/StorageProvider;
.end method
