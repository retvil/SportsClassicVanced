.class public final Lcom/yandex/div/core/DivKitConfiguration;
.super Ljava/lang/Object;
.source "DivKitConfiguration.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/DivKitConfiguration$Builder;
    }
.end annotation


# instance fields
.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field private final histogramConfiguration:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field private final sendBeaconConfiguration:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconConfiguration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljavax/inject/Provider;Ljava/util/concurrent/ExecutorService;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconConfiguration;",
            ">;",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramConfiguration;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/DivKitConfiguration;->sendBeaconConfiguration:Ljavax/inject/Provider;

    .line 18
    iput-object p2, p0, Lcom/yandex/div/core/DivKitConfiguration;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 19
    iput-object p3, p0, Lcom/yandex/div/core/DivKitConfiguration;->histogramConfiguration:Ljavax/inject/Provider;

    return-void
.end method

.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljava/util/concurrent/ExecutorService;Ljavax/inject/Provider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/DivKitConfiguration;-><init>(Ljavax/inject/Provider;Ljava/util/concurrent/ExecutorService;Ljavax/inject/Provider;)V

    return-void
.end method


# virtual methods
.method public final cpuUsageHistogramReporter()Lcom/yandex/div/histogram/CpuUsageHistogramReporter;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/yandex/div/core/DivKitConfiguration;->histogramConfiguration:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/histogram/HistogramConfiguration;

    invoke-interface {v0}, Lcom/yandex/div/histogram/HistogramConfiguration;->getCpuUsageHistogramReporter()Ljavax/inject/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "histogramConfiguration.g\u2026geHistogramReporter.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/histogram/CpuUsageHistogramReporter;

    return-object v0
.end method

.method public final executorService()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/DivKitConfiguration;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final histogramConfiguration()Lcom/yandex/div/histogram/HistogramConfiguration;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/yandex/div/core/DivKitConfiguration;->histogramConfiguration:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "histogramConfiguration.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/histogram/HistogramConfiguration;

    return-object v0
.end method

.method public final histogramRecordConfiguration()Lcom/yandex/div/histogram/HistogramRecordConfiguration;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/yandex/div/core/DivKitConfiguration;->histogramConfiguration:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "histogramConfiguration.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/div/histogram/HistogramRecordConfiguration;

    return-object v0
.end method

.method public final histogramRecorder()Lcom/yandex/div/histogram/HistogramRecorder;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 43
    new-instance v0, Lcom/yandex/div/histogram/HistogramRecorder;

    iget-object v1, p0, Lcom/yandex/div/core/DivKitConfiguration;->histogramConfiguration:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/histogram/HistogramConfiguration;

    invoke-interface {v1}, Lcom/yandex/div/histogram/HistogramConfiguration;->getHistogramBridge()Ljavax/inject/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/histogram/HistogramBridge;

    invoke-direct {v0, v1}, Lcom/yandex/div/histogram/HistogramRecorder;-><init>(Lcom/yandex/div/histogram/HistogramBridge;)V

    return-object v0
.end method

.method public final sendBeaconConfiguration()Lcom/yandex/android/beacon/SendBeaconConfiguration;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/yandex/div/core/DivKitConfiguration;->sendBeaconConfiguration:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/android/beacon/SendBeaconConfiguration;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
