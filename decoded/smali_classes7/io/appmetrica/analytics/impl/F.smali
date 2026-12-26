.class final Lio/appmetrica/analytics/impl/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/E;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/F;->a:Lio/appmetrica/analytics/impl/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F;->a:Lio/appmetrica/analytics/impl/E;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E;->c(Lio/appmetrica/analytics/impl/E;)Lio/appmetrica/analytics/impl/V1;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/V1;->a()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/F$a;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/F$a;-><init>(Lio/appmetrica/analytics/impl/F;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
