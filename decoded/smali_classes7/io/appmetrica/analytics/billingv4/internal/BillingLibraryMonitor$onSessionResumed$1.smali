.class public final Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor$onSessionResumed$1;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->onSessionResumed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;

.field final synthetic b:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor$onSessionResumed$1;->a:Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor$onSessionResumed$1;->b:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public runSafety()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor$onSessionResumed$1;->a:Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;->access$getContext$p(Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 2
    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/j;

    invoke-direct {v1}, Lio/appmetrica/analytics/billingv4/impl/j;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    .line 6
    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/a;

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor$onSessionResumed$1;->b:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    .line 9
    iget-object v3, p0, Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor$onSessionResumed$1;->a:Lio/appmetrica/analytics/billingv4/internal/BillingLibraryMonitor;

    .line 10
    new-instance v4, Lio/appmetrica/analytics/billingv4/impl/e;

    invoke-direct {v4, v0}, Lio/appmetrica/analytics/billingv4/impl/e;-><init>(Lcom/android/billingclient/api/BillingClient;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lio/appmetrica/analytics/billingv4/impl/a;-><init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lio/appmetrica/analytics/billingv4/impl/e;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method
