.class public interface abstract Lcom/yandex/div/histogram/CpuUsageHistogramReporter;
.super Ljava/lang/Object;
.source "CpuUsageHistogramReporter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/histogram/CpuUsageHistogramReporter$NoOp;
    }
.end annotation


# virtual methods
.method public abstract startReporting(Ljava/lang/String;I)Lcom/yandex/div/histogram/util/Cancelable;
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method
