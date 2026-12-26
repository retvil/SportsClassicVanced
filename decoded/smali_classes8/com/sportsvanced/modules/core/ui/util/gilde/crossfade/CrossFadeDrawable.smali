.class public Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "CrossFadeDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field private alpha:I

.field private animating:Z

.field private crossFade:Z

.field private currentDrawable:Landroid/graphics/drawable/Drawable;

.field private fadeDuration:F

.field private previousDrawable:Landroid/graphics/drawable/Drawable;

.field private startTimeMillis:J


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x43960000    # 300.0f

    .line 21
    iput v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->fadeDuration:F

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->startTimeMillis:J

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->animating:Z

    const/16 v1, 0xff

    .line 24
    iput v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->alpha:I

    .line 25
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->crossFade:Z

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 32
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private getNormalizedTime()F
    .locals 4

    .line 47
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->startTimeMillis:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 50
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->startTimeMillis:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->fadeDuration:F

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 55
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->animating:Z

    if-nez v0, :cond_1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->getNormalizedTime()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->animating:Z

    .line 67
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 70
    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->crossFade:Z

    if-eqz v1, :cond_4

    .line 71
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->alpha:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 72
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    rsub-int v2, v0, 0xff

    .line 73
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 74
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 75
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->alpha:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 78
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->alpha:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    .line 83
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 89
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->alpha:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 132
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->animating:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 123
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->animating:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x2

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 167
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 111
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->previousDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->currentDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 172
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->alpha:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public setCrossFadeEnabled(Z)V
    .locals 0

    .line 153
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->crossFade:Z

    return-void
.end method

.method public startTransition()V
    .locals 2

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->animating:Z

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->startTimeMillis:J

    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 177
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
