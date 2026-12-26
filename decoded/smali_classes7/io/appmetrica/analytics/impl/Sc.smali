.class public final Lio/appmetrica/analytics/impl/Sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/ServiceContext;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/T8;

.field private final b:Lio/appmetrica/analytics/impl/w8;

.field private final c:Lio/appmetrica/analytics/impl/ed;

.field private final d:Lio/appmetrica/analytics/impl/Oe;

.field private final e:Lio/appmetrica/analytics/impl/M5;

.field private final f:Lio/appmetrica/analytics/impl/p7;

.field private final g:Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleController;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleController;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sc;->g:Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleController;

    .line 8
    new-instance p1, Lio/appmetrica/analytics/impl/T8;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Sc;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/T8;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sc;->a:Lio/appmetrica/analytics/impl/T8;

    .line 10
    new-instance p1, Lio/appmetrica/analytics/impl/w8;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/w8;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sc;->b:Lio/appmetrica/analytics/impl/w8;

    .line 15
    new-instance p1, Lio/appmetrica/analytics/impl/ed;

    .line 16
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Sc;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/dd;

    new-instance v2, Lio/appmetrica/analytics/impl/f0;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/f0;-><init>()V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/dd;-><init>(Lio/appmetrica/analytics/impl/fd;)V

    .line 18
    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/ed;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/dd;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sc;->c:Lio/appmetrica/analytics/impl/ed;

    .line 23
    new-instance p1, Lio/appmetrica/analytics/impl/Oe;

    .line 24
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->y()Lio/appmetrica/analytics/impl/J9;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Sc;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Y3;->m()Lio/appmetrica/analytics/impl/X3;

    move-result-object v1

    .line 26
    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/Oe;-><init>(Lio/appmetrica/analytics/impl/Sd;Landroid/database/sqlite/SQLiteOpenHelper;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sc;->d:Lio/appmetrica/analytics/impl/Oe;

    .line 31
    new-instance p1, Lio/appmetrica/analytics/impl/M5;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/M5;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sc;->e:Lio/appmetrica/analytics/impl/M5;

    .line 45
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Sc;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/p7;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/p7;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sc;->f:Lio/appmetrica/analytics/impl/p7;

    return-void
.end method


# virtual methods
.method public final getAdvertisingIdGetter()Lio/appmetrica/analytics/coreapi/internal/identifiers/SimpleAdvertisingIdGetter;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->x()Lio/appmetrica/analytics/impl/p;

    move-result-object v0

    return-object v0
.end method

.method public final getApplicationStateProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->b()Lio/appmetrica/analytics/impl/t0;

    move-result-object v0

    return-object v0
.end method

.method public final getChargeTypeProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeTypeProvider;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->c()Lio/appmetrica/analytics/impl/Z0;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->e()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getDataSendingRestrictionController()Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->f()Lio/appmetrica/analytics/impl/G3;

    move-result-object v0

    return-object v0
.end method

.method public final getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/ExecutorProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sc;->e:Lio/appmetrica/analytics/impl/M5;

    return-object v0
.end method

.method public final getLocaleProvider()Lio/appmetrica/analytics/coreapi/internal/system/LocaleProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sc;->f:Lio/appmetrica/analytics/impl/p7;

    return-object v0
.end method

.method public final getLocationServiceApi()Lio/appmetrica/analytics/modulesapi/internal/LocationServiceApi;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->l()Lio/appmetrica/analytics/modulesapi/internal/LocationServiceApi;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleLifecycleController()Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleController;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sc;->g:Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleController;

    return-object v0
.end method

.method public final getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/NetworkContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sc;->a:Lio/appmetrica/analytics/impl/T8;

    return-object v0
.end method

.method public final getSelfReporter()Lio/appmetrica/analytics/modulesapi/internal/ModuleSelfReporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sc;->b:Lio/appmetrica/analytics/impl/w8;

    return-object v0
.end method

.method public final getServiceWakeLock()Lio/appmetrica/analytics/modulesapi/internal/ServiceWakeLock;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sc;->c:Lio/appmetrica/analytics/impl/ed;

    return-object v0
.end method

.method public final getStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/StorageProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sc;->d:Lio/appmetrica/analytics/impl/Oe;

    return-object v0
.end method
