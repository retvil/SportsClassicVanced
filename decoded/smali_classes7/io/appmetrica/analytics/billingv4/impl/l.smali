.class public final Lio/appmetrica/analytics/billingv4/impl/l;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv4/impl/k;

.field final synthetic b:Lio/appmetrica/analytics/billingv4/impl/i;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv4/impl/k;Lio/appmetrica/analytics/billingv4/impl/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/billingv4/impl/i;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/l;->a:Lio/appmetrica/analytics/billingv4/impl/k;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/l;->b:Lio/appmetrica/analytics/billingv4/impl/i;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/l;->a:Lio/appmetrica/analytics/billingv4/impl/k;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/k;->a(Lio/appmetrica/analytics/billingv4/impl/k;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/l;->a:Lio/appmetrica/analytics/billingv4/impl/k;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/k;->a(Lio/appmetrica/analytics/billingv4/impl/k;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/l;->a:Lio/appmetrica/analytics/billingv4/impl/k;

    invoke-static {v1}, Lio/appmetrica/analytics/billingv4/impl/k;->c(Lio/appmetrica/analytics/billingv4/impl/k;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/billingv4/impl/l;->b:Lio/appmetrica/analytics/billingv4/impl/i;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Ljava/lang/String;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/l;->a:Lio/appmetrica/analytics/billingv4/impl/k;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/k;->d(Lio/appmetrica/analytics/billingv4/impl/k;)Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/l$a;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/billingv4/impl/l$a;-><init>(Lio/appmetrica/analytics/billingv4/impl/l;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
