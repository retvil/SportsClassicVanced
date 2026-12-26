.class public final Lio/appmetrica/analytics/billingv4/impl/h;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv4/impl/f;

.field final synthetic b:Lcom/android/billingclient/api/SkuDetailsParams;

.field final synthetic c:Lio/appmetrica/analytics/billingv4/impl/k;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv4/impl/f;Lcom/android/billingclient/api/SkuDetailsParams;Lio/appmetrica/analytics/billingv4/impl/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/SkuDetailsParams;",
            "Lio/appmetrica/analytics/billingv4/impl/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/h;->a:Lio/appmetrica/analytics/billingv4/impl/f;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/h;->b:Lcom/android/billingclient/api/SkuDetailsParams;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv4/impl/h;->c:Lio/appmetrica/analytics/billingv4/impl/k;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/h;->a:Lio/appmetrica/analytics/billingv4/impl/f;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/f;->a(Lio/appmetrica/analytics/billingv4/impl/f;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/h;->a:Lio/appmetrica/analytics/billingv4/impl/f;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/f;->a(Lio/appmetrica/analytics/billingv4/impl/f;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/h;->b:Lcom/android/billingclient/api/SkuDetailsParams;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv4/impl/h;->c:Lio/appmetrica/analytics/billingv4/impl/k;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->querySkuDetailsAsync(Lcom/android/billingclient/api/SkuDetailsParams;Lcom/android/billingclient/api/SkuDetailsResponseListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/h;->a:Lio/appmetrica/analytics/billingv4/impl/f;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/f;->d(Lio/appmetrica/analytics/billingv4/impl/f;)Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/billingv4/impl/h$a;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/billingv4/impl/h$a;-><init>(Lio/appmetrica/analytics/billingv4/impl/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
