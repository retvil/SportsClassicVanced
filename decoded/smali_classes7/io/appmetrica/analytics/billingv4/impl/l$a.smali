.class public final Lio/appmetrica/analytics/billingv4/impl/l$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/billingv4/impl/l;->runSafety()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv4/impl/l;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv4/impl/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/l$a;->a:Lio/appmetrica/analytics/billingv4/impl/l;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/l$a;->a:Lio/appmetrica/analytics/billingv4/impl/l;

    iget-object v0, v0, Lio/appmetrica/analytics/billingv4/impl/l;->a:Lio/appmetrica/analytics/billingv4/impl/k;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/k;->b(Lio/appmetrica/analytics/billingv4/impl/k;)Lio/appmetrica/analytics/billingv4/impl/e;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/l$a;->a:Lio/appmetrica/analytics/billingv4/impl/l;

    iget-object v1, v1, Lio/appmetrica/analytics/billingv4/impl/l;->b:Lio/appmetrica/analytics/billingv4/impl/i;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/billingv4/impl/e;->b(Ljava/lang/Object;)V

    return-void
.end method
