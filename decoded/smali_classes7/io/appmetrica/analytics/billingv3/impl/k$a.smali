.class final Lio/appmetrica/analytics/billingv3/impl/k$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/billingv3/impl/k;->onSkuDetailsResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/BillingResult;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lio/appmetrica/analytics/billingv3/impl/k;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv3/impl/k;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/k$a;->c:Lio/appmetrica/analytics/billingv3/impl/k;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv3/impl/k$a;->a:Lcom/android/billingclient/api/BillingResult;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv3/impl/k$a;->b:Ljava/util/List;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/k$a;->c:Lio/appmetrica/analytics/billingv3/impl/k;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/k$a;->a:Lcom/android/billingclient/api/BillingResult;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv3/impl/k$a;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lio/appmetrica/analytics/billingv3/impl/k;->a(Lio/appmetrica/analytics/billingv3/impl/k;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/k$a;->c:Lio/appmetrica/analytics/billingv3/impl/k;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv3/impl/k;->a(Lio/appmetrica/analytics/billingv3/impl/k;)Lio/appmetrica/analytics/billingv3/impl/e;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/k$a;->c:Lio/appmetrica/analytics/billingv3/impl/k;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/billingv3/impl/e;->b(Ljava/lang/Object;)V

    return-void
.end method
