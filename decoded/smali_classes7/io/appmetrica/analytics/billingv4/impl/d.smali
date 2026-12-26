.class public final Lio/appmetrica/analytics/billingv4/impl/d;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv4/impl/e;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv4/impl/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/d;->a:Lio/appmetrica/analytics/billingv4/impl/e;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/d;->a:Lio/appmetrica/analytics/billingv4/impl/e;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/e;->a(Lio/appmetrica/analytics/billingv4/impl/e;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    return-void
.end method
