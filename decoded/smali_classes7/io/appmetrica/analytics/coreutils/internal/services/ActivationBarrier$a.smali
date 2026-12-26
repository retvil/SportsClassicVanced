.class final Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;->subscribe(JLio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$IActivationBarrierCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$IActivationBarrierCallback;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$IActivationBarrierCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$a;->a:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$IActivationBarrierCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$a;->a:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$IActivationBarrierCallback;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$IActivationBarrierCallback;->onWaitFinished()V

    return-void
.end method
