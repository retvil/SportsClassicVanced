.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "MatchStatDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private duration:I

.field private finished:Z

.field private frame:Ljava/lang/Runnable;

.field private lastUptime:J

.field private leftColor:I

.field private paint:Landroid/graphics/Paint;

.field private ratio:F

.field private rightColor:I

.field private running:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->paint:Landroid/graphics/Paint;

    .line 130
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->frame:Ljava/lang/Runnable;

    .line 38
    sget v0, Lcom/sportsvanced/modules/match/R$color;->team_home70:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->leftColor:I

    .line 39
    sget v0, Lcom/sportsvanced/modules/match/R$color;->team_guest70:I

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->rightColor:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    .line 60
    iget-boolean v3, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->finished:Z

    if-eqz v3, :cond_0

    int-to-float v3, v1

    .line 62
    iget v4, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->ratio:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    move v4, v3

    goto :goto_2

    .line 65
    :cond_0
    iget-boolean v3, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->running:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 68
    iget v3, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->duration:I

    int-to-long v7, v3

    iget-wide v9, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->lastUptime:J

    sub-long v9, v5, v9

    sub-long/2addr v7, v9

    long-to-int v3, v7

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->duration:I

    .line 69
    iput-wide v5, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->lastUptime:J

    if-ltz v3, :cond_1

    .line 72
    iget-object v3, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->frame:Ljava/lang/Runnable;

    const-wide/16 v7, 0x10

    add-long/2addr v5, v7

    invoke-virtual {v0, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 74
    iput-boolean v3, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->finished:Z

    .line 75
    iput-boolean v4, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->running:Z

    .line 78
    :goto_0
    iget v3, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->duration:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v3, :cond_2

    rsub-int v3, v3, 0x2bc

    int-to-float v3, v3

    mul-float/2addr v3, v4

    const/high16 v5, 0x442f0000    # 700.0f

    div-float/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    .line 82
    :goto_1
    iget v5, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->ratio:F

    mul-float v6, v5, v3

    int-to-float v7, v1

    mul-float/2addr v6, v7

    float-to-int v6, v6

    sub-float v5, v4, v5

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    mul-float/2addr v4, v7

    float-to-int v3, v4

    move v4, v3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v4

    move v4, v1

    .line 86
    :goto_2
    iget-object v5, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->paint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->leftColor:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    int-to-float v10, v3

    int-to-float v15, v2

    .line 87
    iget-object v12, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    move v11, v15

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 89
    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->rightColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v12, v4

    const/4 v13, 0x0

    int-to-float v14, v1

    .line 90
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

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

    .line 127
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->running:Z

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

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

    .line 47
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->finished:Z

    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public start()V
    .locals 2

    .line 109
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->running:Z

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->running:Z

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->finished:Z

    const/16 v0, 0x2bc

    .line 114
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->duration:I

    .line 115
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->lastUptime:J

    .line 116
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->running:Z

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->frame:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

.method public update(II)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, p1

    mul-float/2addr v1, v0

    add-int/2addr p1, p2

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 43
    iput v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;->ratio:F

    return-void
.end method
