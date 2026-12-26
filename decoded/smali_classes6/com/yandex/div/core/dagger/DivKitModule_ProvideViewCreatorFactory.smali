.class public final Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;
.super Ljava/lang/Object;
.source "DivKitModule_ProvideViewCreatorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/internal/viewpool/ViewCreator;",
        ">;"
    }
.end annotation


# instance fields
.field private final cpuUsageHistogramReporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/CpuUsageHistogramReporter;",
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
            "Lcom/yandex/div/histogram/CpuUsageHistogramReporter;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;->cpuUsageHistogramReporterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/CpuUsageHistogramReporter;",
            ">;)",
            "Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;"
        }
    .end annotation

    .line 31
    new-instance v0, Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideViewCreator(Lcom/yandex/div/histogram/CpuUsageHistogramReporter;)Lcom/yandex/div/internal/viewpool/ViewCreator;
    .locals 0

    .line 36
    invoke-static {p0}, Lcom/yandex/div/core/dagger/DivKitModule;->provideViewCreator(Lcom/yandex/div/histogram/CpuUsageHistogramReporter;)Lcom/yandex/div/internal/viewpool/ViewCreator;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/internal/viewpool/ViewCreator;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/internal/viewpool/ViewCreator;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;->cpuUsageHistogramReporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/histogram/CpuUsageHistogramReporter;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;->provideViewCreator(Lcom/yandex/div/histogram/CpuUsageHistogramReporter;)Lcom/yandex/div/internal/viewpool/ViewCreator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;->get()Lcom/yandex/div/internal/viewpool/ViewCreator;

    move-result-object v0

    return-object v0
.end method
