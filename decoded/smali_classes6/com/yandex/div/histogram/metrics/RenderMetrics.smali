.class public final Lcom/yandex/div/histogram/metrics/RenderMetrics;
.super Ljava/lang/Object;
.source "RenderMetrics.kt"


# instance fields
.field private bindingMs:J

.field private drawMs:J

.field private layoutMs:J

.field private measureMs:J

.field private rebindingMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addDraw(J)V
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->drawMs:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->drawMs:J

    return-void
.end method

.method public final addLayout(J)V
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->layoutMs:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->layoutMs:J

    return-void
.end method

.method public final addMeasure(J)V
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->measureMs:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->measureMs:J

    return-void
.end method

.method public final binding(J)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->bindingMs:J

    return-void
.end method

.method public final getDrawMs()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->drawMs:J

    return-wide v0
.end method

.method public final getLayoutMs()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->layoutMs:J

    return-wide v0
.end method

.method public final getMeasureMs()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->measureMs:J

    return-wide v0
.end method

.method public final getTotalMs()J
    .locals 4

    .line 19
    iget-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->bindingMs:J

    iget-wide v2, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->rebindingMs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->measureMs:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->layoutMs:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->drawMs:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final rebinding(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->rebindingMs:J

    return-void
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 42
    iput-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->measureMs:J

    .line 43
    iput-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->layoutMs:J

    .line 44
    iput-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->drawMs:J

    .line 45
    iput-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->bindingMs:J

    .line 46
    iput-wide v0, p0, Lcom/yandex/div/histogram/metrics/RenderMetrics;->rebindingMs:J

    return-void
.end method
