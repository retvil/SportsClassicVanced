.class public final Lcom/yandex/div/core/DivCreationTracker;
.super Ljava/lang/Object;
.source "DivCreationTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/DivCreationTracker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/DivCreationTracker$Companion;

.field private static final isColdContextCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final isColdViewCreate:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final contextCreateCallType:Ljava/lang/String;

.field private contextCreatedTime:J

.field private final contextCreationReported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final contextCreationStarted:J

.field private final isFirstViewCreate:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div/core/DivCreationTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/DivCreationTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/DivCreationTracker;->Companion:Lcom/yandex/div/core/DivCreationTracker$Companion;

    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yandex/div/core/DivCreationTracker;->isColdContextCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yandex/div/core/DivCreationTracker;->isColdViewCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreationStarted:J

    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreatedTime:J

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreationReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    sget-object p1, Lcom/yandex/div/core/DivCreationTracker;->isColdContextCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Cold"

    goto :goto_0

    :cond_0
    const-string p1, "Cool"

    .line 18
    :goto_0
    iput-object p1, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreateCallType:Ljava/lang/String;

    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/div/core/DivCreationTracker;->isFirstViewCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final sendContextCreationHistogram(Lcom/yandex/div/histogram/reporter/HistogramReporter;)V
    .locals 12

    .line 78
    iget-wide v0, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreatedTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-string v4, "Div.Context.Create"

    .line 83
    iget-wide v2, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreationStarted:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    .line 84
    iget-object v8, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreateCallType:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v11, 0x0

    move-object v3, p1

    .line 81
    invoke-static/range {v3 .. v11}, Lcom/yandex/div/histogram/reporter/HistogramReporter;->reportDuration$default(Lcom/yandex/div/histogram/reporter/HistogramReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yandex/div/histogram/HistogramFilter;ILjava/lang/Object;)V

    const-wide/16 v0, -0x1

    .line 86
    iput-wide v0, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreatedTime:J

    return-void
.end method


# virtual methods
.method public final getViewCreateCallType()Ljava/lang/String;
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/yandex/div/core/DivCreationTracker;->isFirstViewCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    sget-object v0, Lcom/yandex/div/core/DivCreationTracker;->isColdViewCreate:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Cold"

    goto :goto_0

    :cond_0
    const-string v0, "Cool"

    goto :goto_0

    :cond_1
    const-string v0, "Warm"

    :goto_0
    return-object v0
.end method

.method public final onContextCreationFinished()V
    .locals 4

    .line 46
    iget-wide v0, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreatedTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    .line 49
    :cond_0
    sget-object v0, Lcom/yandex/div/core/DivCreationTracker;->Companion:Lcom/yandex/div/core/DivCreationTracker$Companion;

    invoke-virtual {v0}, Lcom/yandex/div/core/DivCreationTracker$Companion;->getCurrentUptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/div/core/DivCreationTracker;->contextCreatedTime:J

    return-void
.end method

.method public final sendHistograms(JJLcom/yandex/div/histogram/reporter/HistogramReporter;Ljava/lang/String;)V
    .locals 11

    move-object v0, p0

    move-object/from16 v10, p5

    const-string v1, "histogramReporter"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewCreateCallType"

    move-object/from16 v6, p6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    const-string v2, "Div.View.Create"

    sub-long v3, p3, p1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v9, 0x0

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    .line 67
    invoke-static/range {v1 .. v9}, Lcom/yandex/div/histogram/reporter/HistogramReporter;->reportDuration$default(Lcom/yandex/div/histogram/reporter/HistogramReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yandex/div/histogram/HistogramFilter;ILjava/lang/Object;)V

    .line 72
    iget-object v1, v0, Lcom/yandex/div/core/DivCreationTracker;->contextCreationReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 73
    invoke-direct {p0, v10}, Lcom/yandex/div/core/DivCreationTracker;->sendContextCreationHistogram(Lcom/yandex/div/histogram/reporter/HistogramReporter;)V

    :cond_1
    return-void
.end method
