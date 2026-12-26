.class public final Lcom/yandex/div/core/dagger/DivHistogramsModuleKt;
.super Ljava/lang/Object;
.source "DivHistogramsModule.kt"


# direct methods
.method public static final createHistogramReporter(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;)Lcom/yandex/div/histogram/reporter/HistogramReporter;
    .locals 1

    const-string v0, "histogramReporterDelegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/yandex/div/histogram/reporter/HistogramReporter;

    invoke-direct {v0, p0}, Lcom/yandex/div/histogram/reporter/HistogramReporter;-><init>(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;)V

    return-object v0
.end method

.method public static final createHistogramReporterDelegate(Lcom/yandex/div/histogram/HistogramConfiguration;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/histogram/HistogramConfiguration;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramRecorder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramColdTypeChecker;",
            ">;)",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;"
        }
    .end annotation

    const-string v0, "histogramConfiguration"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "histogramRecorderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "histogramColdTypeChecker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-interface {p0}, Lcom/yandex/div/histogram/HistogramConfiguration;->isReportingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    sget-object p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate$NoOp;->INSTANCE:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate$NoOp;

    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lcom/yandex/div/histogram/HistogramCallTypeProvider;

    new-instance v1, Lcom/yandex/div/core/dagger/DivHistogramsModuleKt$createHistogramReporterDelegate$histogramCallTypeProvider$1;

    invoke-direct {v1, p2}, Lcom/yandex/div/core/dagger/DivHistogramsModuleKt$createHistogramReporterDelegate$histogramCallTypeProvider$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/yandex/div/histogram/HistogramCallTypeProvider;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 41
    new-instance p2, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;

    .line 45
    invoke-interface {p0}, Lcom/yandex/div/histogram/HistogramConfiguration;->getTaskExecutorProvider()Ljavax/inject/Provider;

    move-result-object v1

    .line 41
    invoke-direct {p2, p1, v0, p0, v1}, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegateImpl;-><init>(Ljavax/inject/Provider;Lcom/yandex/div/histogram/HistogramCallTypeProvider;Lcom/yandex/div/histogram/HistogramRecordConfiguration;Ljavax/inject/Provider;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
