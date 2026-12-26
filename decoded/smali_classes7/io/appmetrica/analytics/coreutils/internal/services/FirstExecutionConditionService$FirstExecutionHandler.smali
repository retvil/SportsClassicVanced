.class public Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FirstExecutionHandler"
.end annotation


# instance fields
.field private a:Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->a:Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;

    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;)V

    return-void
.end method


# virtual methods
.method public canExecute()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->a:Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->a:Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;->a()V

    :cond_0
    return v0
.end method

.method public setDelaySeconds(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->a:Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;->a(J)V

    return-void
.end method

.method public tryExecute(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->a:Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->c:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-virtual {v0, v1, v2, p1}, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;->subscribeIfNeeded(JLio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->a:Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;->a()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public updateConfig(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionHandler;->a:Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService$FirstExecutionConditionChecker;->a(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;)V

    return-void
.end method
