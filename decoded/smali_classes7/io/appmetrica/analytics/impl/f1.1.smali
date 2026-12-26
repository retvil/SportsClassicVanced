.class public final Lio/appmetrica/analytics/impl/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/ye;


# instance fields
.field private a:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/billinginterface/internal/BillingType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lio/appmetrica/analytics/impl/e1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/BillingType;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;Lio/appmetrica/analytics/impl/e1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/billinginterface/internal/BillingType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/e1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/f1;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/f1;->c:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/f1;->d:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/f1;->e:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/f1;->f:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/impl/f1;->g:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    .line 8
    iput-object p7, p0, Lio/appmetrica/analytics/impl/f1;->h:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;

    .line 9
    iput-object p8, p0, Lio/appmetrica/analytics/impl/f1;->i:Lio/appmetrica/analytics/impl/e1;

    return-void
.end method

.method static a(Lio/appmetrica/analytics/impl/f1;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;->VISIBLE:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    if-ne p1, v0, :cond_0

    .line 4
    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/f1;->a:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;->onSessionResumed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 60
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f1;->a:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    .line 62
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 64
    :try_start_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->c()Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfigChangedListener;->onBillingConfigChanged(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 65
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/ue;Ljava/lang/Boolean;)V
    .locals 10
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/f1;->i:Lio/appmetrica/analytics/impl/e1;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/f1;->b:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/f1;->c:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/f1;->d:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/f1;->e:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/f1;->f:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/f1;->g:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object p2, Lio/appmetrica/analytics/impl/d1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 33
    new-instance p2, Lio/appmetrica/analytics/impl/Q4;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/Q4;-><init>()V

    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;)V

    goto :goto_0

    .line 35
    :cond_1
    new-instance p2, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v9}, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    :goto_0
    iput-object p2, p0, Lio/appmetrica/analytics/impl/f1;->a:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->c()Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfigChangedListener;->onBillingConfigChanged(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V

    .line 46
    new-instance p1, Lio/appmetrica/analytics/impl/f1$a;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/f1$a;-><init>(Lio/appmetrica/analytics/impl/f1;)V

    .line 52
    iget-object p2, p0, Lio/appmetrica/analytics/impl/f1;->h:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;

    .line 53
    invoke-interface {p2, p1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;->registerStickyObserver(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateObserver;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    move-result-object p1

    .line 54
    sget-object p2, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;->VISIBLE:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;

    if-ne p1, p2, :cond_2

    .line 56
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/f1;->a:Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;

    if-eqz p1, :cond_2

    .line 58
    invoke-interface {p1}, Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;->onSessionResumed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 59
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    :cond_2
    :goto_1
    return-void
.end method
