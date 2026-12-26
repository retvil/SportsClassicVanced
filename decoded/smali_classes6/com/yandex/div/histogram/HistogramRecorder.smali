.class public Lcom/yandex/div/histogram/HistogramRecorder;
.super Ljava/lang/Object;
.source "HistogramRecorder.java"


# instance fields
.field private final mBridge:Lcom/yandex/div/histogram/HistogramBridge;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/histogram/HistogramBridge;)V
    .locals 0
    .param p1    # Lcom/yandex/div/histogram/HistogramBridge;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/histogram/HistogramRecorder;->mBridge:Lcom/yandex/div/histogram/HistogramBridge;

    return-void
.end method


# virtual methods
.method public recordShortTimeHistogram(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 126
    iget-object v0, p0, Lcom/yandex/div/histogram/HistogramRecorder;->mBridge:Lcom/yandex/div/histogram/HistogramBridge;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x2710

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v9, 0x32

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/yandex/div/histogram/HistogramBridge;->recordTimeHistogram(Ljava/lang/String;JJJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method
