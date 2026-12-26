.class public final Lio/appmetrica/analytics/billingv4/impl/b;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lio/appmetrica/analytics/billingv4/impl/f;

.field final synthetic c:Lio/appmetrica/analytics/billingv4/impl/a;


# direct methods
.method constructor <init>(Ljava/lang/String;Lio/appmetrica/analytics/billingv4/impl/f;Lio/appmetrica/analytics/billingv4/impl/a;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/b;->b:Lio/appmetrica/analytics/billingv4/impl/f;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv4/impl/b;->c:Lio/appmetrica/analytics/billingv4/impl/a;

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/b;->c:Lio/appmetrica/analytics/billingv4/impl/a;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/a;->a(Lio/appmetrica/analytics/billingv4/impl/a;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/b;->c:Lio/appmetrica/analytics/billingv4/impl/a;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/a;->a(Lio/appmetrica/analytics/billingv4/impl/a;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv4/impl/b;->b:Lio/appmetrica/analytics/billingv4/impl/f;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchaseHistoryAsync(Ljava/lang/String;Lcom/android/billingclient/api/PurchaseHistoryResponseListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/b;->c:Lio/appmetrica/analytics/billingv4/impl/a;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/a;->c(Lio/appmetrica/analytics/billingv4/impl/a;)Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/b$a;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/billingv4/impl/b$a;-><init>(Lio/appmetrica/analytics/billingv4/impl/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
