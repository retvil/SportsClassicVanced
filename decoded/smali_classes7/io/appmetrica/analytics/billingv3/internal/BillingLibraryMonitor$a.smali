.class final Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->onSessionResumed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

.field final synthetic b:Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;->b:Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;->b:Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;

    .line 2
    invoke-static {v0}, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->a(Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/billingv3/impl/j;

    invoke-direct {v1}, Lio/appmetrica/analytics/billingv3/impl/j;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    .line 6
    new-instance v7, Lio/appmetrica/analytics/billingv3/impl/a;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;->b:Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;

    .line 7
    invoke-static {v1}, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->b(Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;->b:Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;

    invoke-static {v1}, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;->c(Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v6, p0, Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor$a;->b:Lio/appmetrica/analytics/billingv3/internal/BillingLibraryMonitor;

    move-object v1, v7

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/billingv3/impl/a;-><init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;)V

    .line 8
    invoke-virtual {v0, v7}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method
