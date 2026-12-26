.class public final Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;
.super Ljava/lang/Object;
.source "DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/histogram/DivParsingHistogramReporter;",
        ">;"
    }
.end annotation


# instance fields
.field private final executorServiceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private final histogramConfigurationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field private final histogramReporterDelegateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramConfiguration;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;->histogramConfigurationProvider:Ljavax/inject/Provider;

    .line 30
    iput-object p2, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;->histogramReporterDelegateProvider:Ljavax/inject/Provider;

    .line 31
    iput-object p3, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;->executorServiceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramConfiguration;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;)",
            "Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideDivParsingHistogramReporter(Lcom/yandex/div/histogram/HistogramConfiguration;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/histogram/DivParsingHistogramReporter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/histogram/HistogramConfiguration;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;)",
            "Lcom/yandex/div/histogram/DivParsingHistogramReporter;"
        }
    .end annotation

    .line 50
    sget-object v0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule;->INSTANCE:Lcom/yandex/div/core/dagger/DivKitHistogramsModule;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule;->provideDivParsingHistogramReporter(Lcom/yandex/div/histogram/HistogramConfiguration;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/histogram/DivParsingHistogramReporter;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/histogram/DivParsingHistogramReporter;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/histogram/DivParsingHistogramReporter;
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;->histogramConfigurationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/histogram/HistogramConfiguration;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;->histogramReporterDelegateProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;->executorServiceProvider:Ljavax/inject/Provider;

    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;->provideDivParsingHistogramReporter(Lcom/yandex/div/histogram/HistogramConfiguration;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/histogram/DivParsingHistogramReporter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;->get()Lcom/yandex/div/histogram/DivParsingHistogramReporter;

    move-result-object v0

    return-object v0
.end method
