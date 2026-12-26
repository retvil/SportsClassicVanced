.class public final Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;
.super Ljava/lang/Object;
.source "DivKitConfiguration_HistogramConfigurationFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/histogram/HistogramConfiguration;",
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
    iput-object p1, p0, Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;->module:Lcom/yandex/div/core/DivKitConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;
    .locals 1

    .line 28
    new-instance v0, Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;-><init>(Lcom/yandex/div/core/DivKitConfiguration;)V

    return-object v0
.end method

.method public static histogramConfiguration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/histogram/HistogramConfiguration;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/yandex/div/core/DivKitConfiguration;->histogramConfiguration()Lcom/yandex/div/histogram/HistogramConfiguration;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/histogram/HistogramConfiguration;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/histogram/HistogramConfiguration;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;->module:Lcom/yandex/div/core/DivKitConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;->histogramConfiguration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/histogram/HistogramConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;->get()Lcom/yandex/div/histogram/HistogramConfiguration;

    move-result-object v0

    return-object v0
.end method
