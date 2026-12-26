.class public final Lcom/yandex/div/histogram/NoOpHistogramBridge;
.super Ljava/lang/Object;
.source "NoOpHistogramBridge.kt"

# interfaces
.implements Lcom/yandex/div/histogram/HistogramBridge;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public recordTimeHistogram(Ljava/lang/String;JJJLjava/util/concurrent/TimeUnit;J)V
    .locals 0

    .line 0
    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "unit"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
