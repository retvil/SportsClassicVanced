.class public final Lio/appmetrica/analytics/billingv4/impl/b$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/billingv4/impl/b;->runSafety()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv4/impl/b;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv4/impl/b;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/b$a;->a:Lio/appmetrica/analytics/billingv4/impl/b;

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/b$a;->a:Lio/appmetrica/analytics/billingv4/impl/b;

    iget-object v0, v0, Lio/appmetrica/analytics/billingv4/impl/b;->c:Lio/appmetrica/analytics/billingv4/impl/a;

    invoke-static {v0}, Lio/appmetrica/analytics/billingv4/impl/a;->b(Lio/appmetrica/analytics/billingv4/impl/a;)Lio/appmetrica/analytics/billingv4/impl/e;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/b$a;->a:Lio/appmetrica/analytics/billingv4/impl/b;

    iget-object v1, v1, Lio/appmetrica/analytics/billingv4/impl/b;->b:Lio/appmetrica/analytics/billingv4/impl/f;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/billingv4/impl/e;->b(Ljava/lang/Object;)V

    return-void
.end method
