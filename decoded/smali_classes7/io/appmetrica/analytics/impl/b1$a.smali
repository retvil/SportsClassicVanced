.class final Lio/appmetrica/analytics/impl/b1$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/b1;->sendInfo(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

.field final synthetic b:Lio/appmetrica/analytics/impl/b1;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/b1;Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b1$a;->b:Lio/appmetrica/analytics/impl/b1;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/b1$a;->a:Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b1$a;->b:Lio/appmetrica/analytics/impl/b1;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/b1;->a(Lio/appmetrica/analytics/impl/b1;)Lio/appmetrica/analytics/impl/K6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b1$a;->b:Lio/appmetrica/analytics/impl/b1;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/b1$a;->a:Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/ka;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/ka;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)V

    .line 4
    invoke-static {v1}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/ka;)Lio/appmetrica/analytics/impl/b3;

    move-result-object v1

    .line 5
    check-cast v0, Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F2;->b(Lio/appmetrica/analytics/impl/b3;)V

    return-void
.end method
