.class public final Lio/appmetrica/analytics/billingv4/impl/a$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/billingv4/impl/a;->onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv4/impl/a;

.field final synthetic b:Lcom/android/billingclient/api/BillingResult;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv4/impl/a;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/a$a;->a:Lio/appmetrica/analytics/billingv4/impl/a;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/a$a;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/a$a;->a:Lio/appmetrica/analytics/billingv4/impl/a;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/a$a;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/billingv4/impl/a;->a(Lio/appmetrica/analytics/billingv4/impl/a;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
