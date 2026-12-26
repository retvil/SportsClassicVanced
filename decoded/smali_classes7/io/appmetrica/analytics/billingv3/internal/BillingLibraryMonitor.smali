.class public Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;
.implements Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private g:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;)V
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
    .param p4    # Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->b:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->c:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->d:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    .line 7
    iput-object p5, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->e:Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;

    .line 8
    iput-object p6, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->f:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;)V
    .locals 7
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
    .param p4    # Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v4, Lio/appmetrica/analytics/billingv3/impl/c;

    invoke-direct {v4, p4}, Lio/appmetrica/analytics/billingv3/impl/c;-><init>(Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;)V

    new-instance v5, Lio/appmetrica/analytics/billingv3/impl/l;

    invoke-direct {v5}, Lio/appmetrica/analytics/billingv3/impl/l;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;)V

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic c(Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->d:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    return-object v0
.end method

.method public getBillingInfoSender()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->f:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    return-object v0
.end method

.method public getUiExecutor()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public getUpdatePolicy()Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->e:Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;

    return-object v0
.end method

.method public getWorkerExecutor()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public declared-synchronized onBillingConfigChanged(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->g:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onSessionResumed()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->g:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;

    invoke-direct {v2, p0, v0}, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;-><init>(Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
