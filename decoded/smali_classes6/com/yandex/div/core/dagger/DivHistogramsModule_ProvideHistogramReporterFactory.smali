.class public final Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;
.super Ljava/lang/Object;
.source "DivHistogramsModule_ProvideHistogramReporterFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/histogram/reporter/HistogramReporter;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;->histogramReporterDelegateProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;)",
            "Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;"
        }
    .end annotation

    .line 31
    new-instance v0, Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideHistogramReporter(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;)Lcom/yandex/div/histogram/reporter/HistogramReporter;
    .locals 1

    .line 36
    sget-object v0, Lcom/yandex/div/core/dagger/DivHistogramsModule;->INSTANCE:Lcom/yandex/div/core/dagger/DivHistogramsModule;

    invoke-virtual {v0, p0}, Lcom/yandex/div/core/dagger/DivHistogramsModule;->provideHistogramReporter(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;)Lcom/yandex/div/histogram/reporter/HistogramReporter;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/histogram/reporter/HistogramReporter;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/histogram/reporter/HistogramReporter;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;->histogramReporterDelegateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;->provideHistogramReporter(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;)Lcom/yandex/div/histogram/reporter/HistogramReporter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;->get()Lcom/yandex/div/histogram/reporter/HistogramReporter;

    move-result-object v0

    return-object v0
.end method
