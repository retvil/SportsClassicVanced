.class public final Lio/appmetrica/analytics/billingv4/impl/h$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/billingv4/impl/h;->runSafety()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv4/impl/h;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv4/impl/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/h$a;->a:Lio/appmetrica/analytics/billingv4/impl/h;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/h$a;->a:Lio/appmetrica/analytics/billingv4/impl/h;

    iget-object v0, v0, Lio/appmetrica/analytics/billingv4/impl/h;->a:Lio/appmetrica/analytics/billingv4/impl/f;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/f;->b(Lio/appmetrica/analytics/billingv4/impl/f;)Lio/appmetrica/analytics/billingv4/impl/e;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/h$a;->a:Lio/appmetrica/analytics/billingv4/impl/h;

    iget-object v1, v1, Lio/appmetrica/analytics/billingv4/impl/h;->c:Lio/appmetrica/analytics/billingv4/impl/k;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/billingv4/impl/e;->b(Ljava/lang/Object;)V

    return-void
.end method
