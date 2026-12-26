.class final Lio/appmetrica/analytics/billingv3/impl/i;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/SkuDetailsParams;

.field final synthetic b:Lio/appmetrica/analytics/billingv3/impl/k;

.field final synthetic c:Lio/appmetrica/analytics/billingv3/impl/g;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv3/impl/g;Lcom/android/billingclient/api/SkuDetailsParams;Lio/appmetrica/analytics/billingv3/impl/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/i;->c:Lio/appmetrica/analytics/billingv3/impl/g;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv3/impl/i;->a:Lcom/android/billingclient/api/SkuDetailsParams;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv3/impl/i;->b:Lio/appmetrica/analytics/billingv3/impl/k;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/i;->c:Lio/appmetrica/analytics/billingv3/impl/g;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv3/impl/g;->b(Lio/appmetrica/analytics/billingv3/impl/g;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/i;->c:Lio/appmetrica/analytics/billingv3/impl/g;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv3/impl/g;->b(Lio/appmetrica/analytics/billingv3/impl/g;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/i;->a:Lcom/android/billingclient/api/SkuDetailsParams;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv3/impl/i;->b:Lio/appmetrica/analytics/billingv3/impl/k;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->querySkuDetailsAsync(Lcom/android/billingclient/api/SkuDetailsParams;Lcom/android/billingclient/api/SkuDetailsResponseListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/i;->c:Lio/appmetrica/analytics/billingv3/impl/g;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv3/impl/g;->c(Lio/appmetrica/analytics/billingv3/impl/g;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/billingv3/impl/i$a;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/billingv3/impl/i$a;-><init>(Lio/appmetrica/analytics/billingv3/impl/i;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
