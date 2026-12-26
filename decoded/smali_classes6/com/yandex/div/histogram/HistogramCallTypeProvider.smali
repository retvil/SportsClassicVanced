.class public final Lcom/yandex/div/histogram/HistogramCallTypeProvider;
.super Lcom/yandex/div/histogram/HistogramCallTypeChecker;
.source "HistogramCallTypeProvider.kt"


# instance fields
.field private final histogramColdTypeChecker:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/yandex/div/histogram/HistogramColdTypeChecker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/yandex/div/histogram/HistogramColdTypeChecker;",
            ">;)V"
        }
    .end annotation

    const-string v0, "histogramColdTypeChecker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/yandex/div/histogram/HistogramCallTypeChecker;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/yandex/div/histogram/HistogramCallTypeProvider;->histogramColdTypeChecker:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getHistogramCallType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "histogramName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/yandex/div/histogram/HistogramCallTypeProvider;->histogramColdTypeChecker:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/histogram/HistogramColdTypeChecker;

    invoke-virtual {v0, p1}, Lcom/yandex/div/histogram/HistogramCallTypeChecker;->addReported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lcom/yandex/div/histogram/HistogramCallTypeChecker;->addReported(Ljava/lang/String;)Z

    const-string p1, "Cold"

    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/histogram/HistogramCallTypeChecker;->addReported(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Cool"

    return-object p1

    :cond_1
    const-string p1, "Warm"

    return-object p1
.end method
