.class public final Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;
.super Ljava/lang/Object;
.source "DivKitConfiguration_HistogramRecorderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/histogram/HistogramRecorder;",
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
    iput-object p1, p0, Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;->module:Lcom/yandex/div/core/DivKitConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;
    .locals 1

    .line 27
    new-instance v0, Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;-><init>(Lcom/yandex/div/core/DivKitConfiguration;)V

    return-object v0
.end method

.method public static histogramRecorder(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/histogram/HistogramRecorder;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/yandex/div/core/DivKitConfiguration;->histogramRecorder()Lcom/yandex/div/histogram/HistogramRecorder;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/histogram/HistogramRecorder;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/histogram/HistogramRecorder;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;->module:Lcom/yandex/div/core/DivKitConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;->histogramRecorder(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/histogram/HistogramRecorder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;->get()Lcom/yandex/div/histogram/HistogramRecorder;

    move-result-object v0

    return-object v0
.end method
