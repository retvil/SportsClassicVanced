.class public Lcom/yandex/div/histogram/reporter/HistogramReporter;
.super Ljava/lang/Object;
.source "HistogramReporter.kt"


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistogramReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistogramReporter.kt\ncom/yandex/div/histogram/reporter/HistogramReporter\n+ 2 HistogramReporter.kt\ncom/yandex/div/histogram/reporter/HistogramReporterKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n61#2,2:65\n63#2:68\n61#2,2:69\n63#2:72\n1#3:67\n1#3:71\n*S KotlinDebug\n*F\n+ 1 HistogramReporter.kt\ncom/yandex/div/histogram/reporter/HistogramReporter\n*L\n30#1:65,2\n30#1:68\n48#1:69,2\n48#1:72\n30#1:67\n48#1:71\n*E\n"
.end annotation


# instance fields
.field private final histogramReporterDelegate:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;


# direct methods
.method public constructor <init>(Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;)V
    .locals 1

    const-string v0, "histogramReporterDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/yandex/div/histogram/reporter/HistogramReporter;->histogramReporterDelegate:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    return-void
.end method

.method public static synthetic reportDuration$default(Lcom/yandex/div/histogram/reporter/HistogramReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yandex/div/histogram/HistogramFilter;ILjava/lang/Object;)V
    .locals 9

    if-nez p8, :cond_3

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    .line 28
    sget-object v0, Lcom/yandex/div/histogram/HistogramFilter;->Companion:Lcom/yandex/div/histogram/HistogramFilter$Companion;

    invoke-virtual {v0}, Lcom/yandex/div/histogram/HistogramFilter$Companion;->getON()Lcom/yandex/div/histogram/HistogramFilter;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    .line 23
    invoke-virtual/range {v2 .. v8}, Lcom/yandex/div/histogram/reporter/HistogramReporter;->reportDuration(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yandex/div/histogram/HistogramFilter;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: reportDuration"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public reportDuration(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yandex/div/histogram/HistogramFilter;)V
    .locals 2

    const-string v0, "histogramName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 31
    invoke-interface {p6, v0}, Lcom/yandex/div/histogram/HistogramFilter;->report(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/yandex/div/histogram/reporter/HistogramReporter;->histogramReporterDelegate:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    invoke-interface {v0, p1, p2, p3, p5}, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;->reportDuration(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-interface {p6, p4}, Lcom/yandex/div/histogram/HistogramFilter;->report(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 32
    iget-object p4, p0, Lcom/yandex/div/histogram/reporter/HistogramReporter;->histogramReporterDelegate:Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;

    invoke-interface {p4, p1, p2, p3, p5}, Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;->reportDuration(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method
