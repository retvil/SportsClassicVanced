.class final Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$IActivationBarrierCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;-><init>(Ljava/lang/Runnable;Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$a;->b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;

    iput-object p2, p0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWaitFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$a;->b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;->a(Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$ActivationBarrierHelper$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
