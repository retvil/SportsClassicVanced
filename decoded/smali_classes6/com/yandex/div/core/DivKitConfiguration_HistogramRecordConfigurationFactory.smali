.class public final Lcom/yandex/div/core/DivKitConfiguration_HistogramRecordConfigurationFactory;
.super Ljava/lang/Object;
.source "DivKitConfiguration_HistogramRecordConfigurationFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/histogram/HistogramRecordConfiguration;",
        ">;"
    }
.end annotation


# direct methods
.method public static histogramRecordConfiguration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/histogram/HistogramRecordConfiguration;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/yandex/div/core/DivKitConfiguration;->histogramRecordConfiguration()Lcom/yandex/div/histogram/HistogramRecordConfiguration;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/histogram/HistogramRecordConfiguration;

    return-object p0
.end method
