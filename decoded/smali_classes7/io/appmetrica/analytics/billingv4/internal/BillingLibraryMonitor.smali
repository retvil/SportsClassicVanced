.class public final Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/billinginterface/internal/monitor/BillingMonitor;
.implements Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;


# instance fields
.field private a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

.field private final f:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

.field private final g:Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->b:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->e:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    iput-object p6, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->f:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    iput-object p7, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->g:Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/billingv4/impl/c;

    move-object v5, p4

    invoke-direct {v0, p4}, Lio/appmetrica/analytics/billingv4/impl/c;-><init>(Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;)V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    move-object v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lio/appmetrica/analytics/billingv4/impl/n;

    invoke-direct {v0}, Lio/appmetrica/analytics/billingv4/impl/n;-><init>()V

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->f:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    return-object v0
.end method

.method public getBillingInfoSender()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->e:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    return-object v0
.end method

.method public getUiExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->d:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public getUpdatePolicy()Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->g:Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;

    return-object v0
.end method

.method public getWorkerExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public declared-synchronized onBillingConfigChanged(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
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

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor$onSessionResumed$1;

    invoke-direct {v2, p0, v0}, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor$onSessionResumed$1;-><init>(Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
