.class public final Lcom/yandex/div/histogram/CpuUsageHistogramReporter$NoOp;
.super Ljava/lang/Object;
.source "CpuUsageHistogramReporter.kt"

# interfaces
.implements Lcom/yandex/div/histogram/CpuUsageHistogramReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/histogram/CpuUsageHistogramReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOp"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$CtQRcsj5GNxsM2y7YN41TGqrwr0()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/yandex/div/histogram/CpuUsageHistogramReporter$NoOp;->startReporting$lambda$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final startReporting$lambda$0()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public startReporting(Ljava/lang/String;I)Lcom/yandex/div/histogram/util/Cancelable;
    .locals 0

    .line 0
    const-string p2, "histogramName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yandex/div/histogram/CpuUsageHistogramReporter$NoOp$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/yandex/div/histogram/CpuUsageHistogramReporter$NoOp$$ExternalSyntheticLambda0;-><init>()V

    return-object p1
.end method
