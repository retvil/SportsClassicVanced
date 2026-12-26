.class public final Lio/appmetrica/analytics/impl/y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/B8;
.implements Lio/appmetrica/analytics/impl/ye;
.implements Lio/appmetrica/analytics/modulesapi/internal/AskForPermissionStrategyModuleProvider;


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile b:Lio/appmetrica/analytics/modulesapi/internal/AskForPermissionStrategyModuleProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/z4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z4;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y8;->b:Lio/appmetrica/analytics/modulesapi/internal/AskForPermissionStrategyModuleProvider;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 91
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    .line 92
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getRemoteConfigExtensionConfiguration()Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration;->getBlocks()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 182
    :goto_1
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 183
    :cond_1
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 3

    .line 192
    new-instance v0, Lio/appmetrica/analytics/impl/v8;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/v8;-><init>(Lio/appmetrica/analytics/impl/ue;)V

    .line 193
    iget-object p1, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 306
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    .line 307
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getRemoteConfigExtensionConfiguration()Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 308
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/v8;->a(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;

    move-result-object v1

    .line 310
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration;->getRemoteConfigUpdateListener()Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigUpdateListener;

    move-result-object v2

    invoke-interface {v2, v1}, Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigUpdateListener;->onRemoteConfigUpdated(Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-interface {p1}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lio/appmetrica/analytics/modulesapi/internal/AskForPermissionStrategyModuleProvider;

    if-eqz v0, :cond_0

    .line 191
    check-cast p1, Lio/appmetrica/analytics/modulesapi/internal/AskForPermissionStrategyModuleProvider;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/y8;->b:Lio/appmetrica/analytics/modulesapi/internal/AskForPermissionStrategyModuleProvider;

    :cond_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/modulesapi/internal/ServiceContext;Lio/appmetrica/analytics/impl/ue;)V
    .locals 4

    .line 311
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 415
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    .line 416
    new-instance v2, Lio/appmetrica/analytics/impl/v8;

    invoke-direct {v2, p2}, Lio/appmetrica/analytics/impl/v8;-><init>(Lio/appmetrica/analytics/impl/ue;)V

    .line 417
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/v8;->a(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;

    move-result-object v2

    .line 418
    invoke-interface {v1, p1, v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->initServiceSide(Lio/appmetrica/analytics/modulesapi/internal/ServiceContext;Lio/appmetrica/analytics/modulesapi/internal/ModuleRemoteConfig;)V

    .line 420
    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getModuleEventHandlerFactory()Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerFactory;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 422
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/j6;->n()Lio/appmetrica/analytics/impl/p8;

    move-result-object v3

    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lio/appmetrica/analytics/impl/p8;->a(Ljava/lang/String;Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerFactory;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 95
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    .line 96
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getRemoteConfigExtensionConfiguration()Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration;->getFeatures()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 190
    :goto_1
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final c()Lio/appmetrica/analytics/coreapi/internal/control/Toggle;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 113
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    .line 114
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getLocationExtension()Lio/appmetrica/analytics/modulesapi/internal/LocationExtension;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/LocationExtension;->getLocationControllerAppStateToggle()Lio/appmetrica/analytics/coreapi/internal/control/Toggle;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 224
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreapi/internal/control/Toggle;

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/modulesapi/internal/ModuleLocationSourcesController;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 105
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    .line 106
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getLocationExtension()Lio/appmetrica/analytics/modulesapi/internal/LocationExtension;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/LocationExtension;->getLocationSourcesController()Lio/appmetrica/analytics/modulesapi/internal/ModuleLocationSourcesController;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 208
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 209
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/modulesapi/internal/ModuleLocationSourcesController;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Landroid/location/Location;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 99
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    .line 100
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getLocationExtension()Lio/appmetrica/analytics/modulesapi/internal/LocationExtension;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/LocationExtension;->getLocationConsumer()Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 196
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/modulesapi/internal/ModuleServicesDatabase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 122
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    .line 123
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getModuleServicesDatabase()Lio/appmetrica/analytics/modulesapi/internal/ModuleServicesDatabase;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 242
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final g()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/u8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 94
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    .line 95
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getRemoteConfigExtensionConfiguration()Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 96
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lio/appmetrica/analytics/impl/u8;

    invoke-direct {v4, v3}, Lio/appmetrica/analytics/impl/u8;-><init>(Lio/appmetrica/analytics/modulesapi/internal/RemoteConfigExtensionConfiguration;)V

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 185
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_2
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/y8;->b:Lio/appmetrica/analytics/modulesapi/internal/AskForPermissionStrategyModuleProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/modulesapi/internal/AskForPermissionStrategyModuleProvider;->getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    move-result-object v0

    return-object v0
.end method
