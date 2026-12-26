.class final Lio/appmetrica/analytics/billingv3/impl/i$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/billingv3/impl/i;->runSafety()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv3/impl/i;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv3/impl/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/i$a;->a:Lio/appmetrica/analytics/billingv3/impl/i;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/i$a;->a:Lio/appmetrica/analytics/billingv3/impl/i;

    iget-object v0, v0, Lio/appmetrica/analytics/billingv3/impl/i;->c:Lio/appmetrica/analytics/billingv3/impl/g;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv3/impl/g;->a(Lio/appmetrica/analytics/billingv3/impl/g;)Lio/appmetrica/analytics/billingv3/impl/e;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/i$a;->a:Lio/appmetrica/analytics/billingv3/impl/i;

    iget-object v1, v1, Lio/appmetrica/analytics/billingv3/impl/i;->b:Lio/appmetrica/analytics/billingv3/impl/k;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/billingv3/impl/e;->b(Ljava/lang/Object;)V

    return-void
.end method
