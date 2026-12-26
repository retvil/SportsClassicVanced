.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "PieDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private final color1:I

.field private final color2:I

.field private duration:I

.field private finished:Z

.field private frame:Ljava/lang/Runnable;

.field private lastUptime:J

.field private final oval:Landroid/graphics/RectF;

.field private final paint:Landroid/graphics/Paint;

.field private final pieWidth:I

.field private ratio:F

.field private running:Z


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 144
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->frame:Ljava/lang/Runnable;

    .line 36
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->color1:I

    .line 37
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->color2:I

    .line 38
    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->pieWidth:I

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->paint:Landroid/graphics/Paint;

    .line 41
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p2, p3

    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->oval:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    .line 62
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->pieWidth:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    sub-int/2addr v0, v2

    .line 63
    div-int/lit8 v0, v0, 0x2

    add-int v3, v0, v2

    sub-int/2addr v1, v2

    .line 65
    div-int/lit8 v1, v1, 0x2

    .line 67
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->oval:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v5, v1

    int-to-float v3, v3

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v4, v0, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->finished:Z

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x43b40000    # 360.0f

    if-eqz v0, :cond_0

    .line 71
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->ratio:F

    mul-float/2addr v0, v3

    div-float v2, v0, v2

    sub-float/2addr v1, v2

    .line 74
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->color1:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->oval:Landroid/graphics/RectF;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    move v6, v1

    move v7, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 77
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->color2:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->oval:Landroid/graphics/RectF;

    add-float v7, v1, v0

    sub-float v8, v3, v0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->paint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_1

    .line 80
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->running:Z

    if-eqz v0, :cond_2

    .line 82
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 83
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->duration:I

    int-to-long v6, v0

    iget-wide v8, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->lastUptime:J

    sub-long v8, v4, v8

    sub-long/2addr v6, v8

    long-to-int v0, v6

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->duration:I

    .line 84
    iput-wide v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->lastUptime:J

    if-lez v0, :cond_1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->frame:Ljava/lang/Runnable;

    const-wide/16 v6, 0x10

    add-long/2addr v4, v6

    invoke-virtual {p0, v0, v4, v5}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->duration:I

    const/4 v4, 0x1

    .line 90
    iput-boolean v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->finished:Z

    .line 91
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->running:Z

    .line 94
    :goto_0
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->duration:I

    rsub-int v0, v0, 0x2bc

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    const/high16 v5, 0x442f0000    # 700.0f

    div-float/2addr v0, v5

    .line 96
    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->ratio:F

    mul-float/2addr v5, v3

    mul-float v9, v5, v0

    .line 98
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->paint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->color1:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->oval:Landroid/graphics/RectF;

    div-float v5, v9, v2

    sub-float v8, v1, v5

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->paint:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 101
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->ratio:F

    sub-float/2addr v4, v1

    mul-float/2addr v4, v3

    mul-float v8, v4, v0

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->color2:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->oval:Landroid/graphics/RectF;

    neg-float v0, v8

    div-float v7, v0, v2

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->paint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 141
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->running:Z

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setFinished()V
    .locals 1

    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->finished:Z

    .line 53
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->ratio:F

    return-void
.end method

.method public start()V
    .locals 2

    .line 123
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->running:Z

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->running:Z

    const/4 v0, 0x0

    .line 127
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->finished:Z

    const/16 v0, 0x2bc

    .line 128
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->duration:I

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->lastUptime:J

    .line 130
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->running:Z

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
