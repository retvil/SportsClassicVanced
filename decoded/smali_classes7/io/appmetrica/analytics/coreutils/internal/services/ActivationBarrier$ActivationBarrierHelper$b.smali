.class final Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;->subscribeIfNeeded(JLio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$b;->a:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$b;->a:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;->b(Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;)Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$IActivationBarrierCallback;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$a;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$a;->onWaitFinished()V

    return-void
.end method
