.class public Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;,
        Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;,
        Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionDelayChecker;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public declared-synchronized createFirstExecutionHandler(Ljava/lang/Runnable;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Ljava/lang/String;)Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;-><init>(Ljava/lang/Runnable;)V

    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;

    iget-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;->b:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;

    .line 2
    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionDelayChecker;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionDelayChecker;-><init>()V

    invoke-direct {p1, v1, v2, p3}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;-><init>(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionDelayChecker;Ljava/lang/String;)V

    .line 3
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    new-instance p3, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;

    const/4 v1, 0x0

    invoke-direct {p3, p2, v0, p1, v1}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$a;)V

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public updateConfig(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 8
    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;->b:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;

    .line 12
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->updateConfig(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
