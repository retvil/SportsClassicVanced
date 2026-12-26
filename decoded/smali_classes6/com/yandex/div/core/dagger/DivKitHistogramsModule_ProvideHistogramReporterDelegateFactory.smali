.class public final Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;
.super Ljava/lang/Object;
.source "DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
        ">;"
    }
.end annotation


# instance fields
.field private final histogramColdTypeCheckerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramColdTypeChecker;",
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

.field private final histogramRecorderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramRecorder;",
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
            "Lcom/yandex/div/histogram/HistogramRecorder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramColdTypeChecker;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;->histogramConfigurationProvider:Ljavax/inject/Provider;

    .line 30
    iput-object p2, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;->histogramRecorderProvider:Ljavax/inject/Provider;

    .line 31
    iput-object p3, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;->histogramColdTypeCheckerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramConfiguration;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramRecorder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramColdTypeChecker;",
            ">;)",
            "Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideHistogramReporterDelegate(Lcom/yandex/div/histogram/HistogramConfiguration;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;
    .locals 1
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

    .line 50
    sget-object v0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule;->INSTANCE:Lcom/yandex/div/core/dagger/DivKitHistogramsModule;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule;->provideHistogramReporterDelegate(Lcom/yandex/div/histogram/HistogramConfiguration;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;->histogramConfigurationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/histogram/HistogramConfiguration;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;->histogramRecorderProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;->histogramColdTypeCheckerProvider:Ljavax/inject/Provider;

    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;->provideHistogramReporterDelegate(Lcom/yandex/div/histogram/HistogramConfiguration;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;->get()Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    move-result-object v0

    return-object v0
.end method
