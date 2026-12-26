.class final Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;
.super Ljava/lang/Object;
.source "ProfilingSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/viewpool/ProfilingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Accumulator"
.end annotation


# instance fields
.field private accumulated:J

.field private count:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(J)V
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->accumulated:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->accumulated:J

    return-void
.end method

.method public final addAndIncrement(J)V
    .locals 0

    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->add(J)V

    .line 88
    iget p1, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->count:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->count:I

    return-void
.end method

.method public final getAccumulated()J
    .locals 2

    .line 73
    iget-wide v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->accumulated:J

    return-wide v0
.end method

.method public final getAvg()J
    .locals 5

    .line 80
    iget v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->count:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->accumulated:J

    int-to-long v3, v0

    div-long v0, v1, v3

    :goto_0
    return-wide v0
.end method

.method public final getCount()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->count:I

    return v0
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 92
    iput-wide v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->accumulated:J

    const/4 v0, 0x0

    .line 93
    iput v0, p0, Lcom/yandex/div/internal/viewpool/ProfilingSession$Accumulator;->count:I

    return-void
.end method
