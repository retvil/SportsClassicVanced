.class public final Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;
.super Ljava/lang/Object;
.source "DivKitConfiguration_CpuUsageHistogramReporterFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/histogram/CpuUsageHistogramReporter;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/yandex/div/core/DivKitConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivKitConfiguration;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;->module:Lcom/yandex/div/core/DivKitConfiguration;

    return-void
.end method

.method public static cpuUsageHistogramReporter(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/histogram/CpuUsageHistogramReporter;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/yandex/div/core/DivKitConfiguration;->cpuUsageHistogramReporter()Lcom/yandex/div/histogram/CpuUsageHistogramReporter;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/histogram/CpuUsageHistogramReporter;

    return-object p0
.end method

.method public static create(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;
    .locals 1

    .line 28
    new-instance v0, Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;-><init>(Lcom/yandex/div/core/DivKitConfiguration;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/histogram/CpuUsageHistogramReporter;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;->module:Lcom/yandex/div/core/DivKitConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;->cpuUsageHistogramReporter(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/histogram/CpuUsageHistogramReporter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;->get()Lcom/yandex/div/histogram/CpuUsageHistogramReporter;

    move-result-object v0

    return-object v0
.end method
