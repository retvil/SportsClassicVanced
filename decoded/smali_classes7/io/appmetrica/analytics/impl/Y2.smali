.class public final Lio/appmetrica/analytics/impl/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field private final b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y2;->c:Ljava/util/List;

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Yc;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 4
    sget-object p1, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->Companion:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;->getInstance()Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->getActivationBarrier()Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y2;->b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Y2;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y2;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y2;->b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Y2;->a:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v4, Lio/appmetrica/analytics/impl/Y2$a;

    invoke-direct {v4, p0}, Lio/appmetrica/analytics/impl/Y2$a;-><init>(Lio/appmetrica/analytics/impl/Y2;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;->subscribe(JLio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier$IActivationBarrierCallback;)V

    return-void
.end method
