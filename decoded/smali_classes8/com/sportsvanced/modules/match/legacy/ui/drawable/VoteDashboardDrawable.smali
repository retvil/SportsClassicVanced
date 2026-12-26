.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "VoteDashboardDrawable.java"


# instance fields
.field private animationCompletion:F

.field private baseline:F

.field private final drawColor:I

.field private final drawable:Landroid/graphics/drawable/Drawable;

.field private final drawablePadding:I

.field private endBarWidths:[I

.field private finished:Z

.field private final guestColor:I

.field private final homeColor:I

.field private final minBarWidth:I

.field private final padding:I

.field private final paint:Landroid/graphics/Paint;

.field private startBarWidth:I

.field private final titleColor:I

.field private titleX:[F

.field private titles:[Ljava/lang/String;

.field private userVote:I

.field private values:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 48
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 36
    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->values:[I

    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->userVote:I

    new-array v0, v0, [Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titles:[Ljava/lang/String;

    .line 49
    sget v0, Lcom/sportsvanced/modules/match/R$color;->team_home:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->homeColor:I

    .line 50
    sget v0, Lcom/sportsvanced/modules/match/R$color;->match_voting_draw:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawColor:I

    .line 51
    sget v0, Lcom/sportsvanced/modules/match/R$color;->team_guest:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->guestColor:I

    .line 52
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_black:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleColor:I

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 56
    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->vote_dashboard_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->newPaint(F)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->paint:Landroid/graphics/Paint;

    .line 57
    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->ic_check_mark:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 59
    sget p1, Lcom/sportsvanced/modules/match/R$dimen;->vote_dashboard_min_bar_width:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->minBarWidth:I

    .line 60
    sget p1, Lcom/sportsvanced/modules/match/R$dimen;->default_margin_hor:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->padding:I

    .line 61
    sget p1, Lcom/sportsvanced/modules/match/R$dimen;->vote_dashboard_drawable_padding:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawablePadding:I

    return-void
.end method

.method private arrangeTitles(II)V
    .locals 7

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 168
    div-int/lit8 v1, p2, 0x2

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->baseline:F

    .line 170
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleX:[F

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->padding:I

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 172
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titles:[Ljava/lang/String;

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 173
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleX:[F

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->endBarWidths:[I

    aget v6, v5, v3

    int-to-float v6, v6

    aget v5, v5, v4

    int-to-float v5, v5

    sub-float/2addr v5, v1

    div-float/2addr v5, v0

    add-float/2addr v6, v5

    aput v6, v2, v4

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titles:[Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 176
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleX:[F

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->padding:I

    sub-int/2addr p1, v5

    int-to-float p1, p1

    sub-float/2addr p1, v0

    aput p1, v1, v2

    .line 178
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->userVote:I

    if-eqz p1, :cond_3

    .line 180
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 185
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->userVote:I

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawablePadding:I

    add-int/2addr v1, p1

    div-int/2addr v1, v2

    .line 193
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleX:[F

    aget v5, v3, v4

    float-to-int v6, v5

    sub-int/2addr v6, v1

    int-to-float v1, v1

    add-float/2addr v5, v1

    .line 194
    aput v5, v3, v4

    move v3, v6

    goto :goto_0

    .line 198
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleX:[F

    aget v1, v1, v2

    float-to-int v1, v1

    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawablePadding:I

    add-int/2addr v3, p1

    sub-int v3, v1, v3

    goto :goto_0

    .line 187
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->paint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titles:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 188
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleX:[F

    aget v3, v4, v3

    add-float/2addr v3, v1

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawablePadding:I

    int-to-float v1, v1

    add-float/2addr v3, v1

    float-to-int v3, v3

    :goto_0
    add-int/2addr p2, v0

    .line 202
    div-int/2addr p2, v2

    .line 203
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    sub-int v0, p2, v0

    add-int/2addr p1, v3

    invoke-virtual {v1, v3, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    return-void
.end method

.method private static balance([I[ZII)V
    .locals 5

    .line 209
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->sum([I[Z)I

    move-result v0

    .line 210
    array-length v1, p0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    if-ge v2, v1, :cond_0

    .line 214
    div-int p1, p2, v1

    aput p1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    move v3, p2

    :goto_1
    if-ge v2, v1, :cond_4

    .line 223
    aget-boolean v4, p1, v2

    if-nez v4, :cond_3

    .line 225
    aget v4, p0, v2

    mul-int/2addr v4, p2

    div-int/2addr v4, v0

    if-ge v4, p3, :cond_2

    const/4 v4, 0x1

    .line 228
    aput-boolean v4, p1, v2

    sub-int/2addr v3, p3

    move v4, p3

    .line 232
    :cond_2
    aput v4, p0, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eq v3, p2, :cond_5

    .line 237
    invoke-static {p0, p1, v3, p3}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->balance([I[ZII)V

    :cond_5
    return-void
.end method

.method private buildBarWidths(I)[I
    .locals 3

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->values:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 161
    array-length v1, v0

    new-array v1, v1, [Z

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->minBarWidth:I

    invoke-static {v0, v1, p1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->balance([I[ZII)V

    return-object v0
.end method

.method private draw(Landroid/graphics/Canvas;F)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    .line 120
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->endBarWidths:[I

    if-nez v2, :cond_0

    .line 121
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->buildBarWidths(I)[I

    move-result-object v2

    iput-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->endBarWidths:[I

    .line 123
    div-int/lit8 v2, v0, 0x3

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->startBarWidth:I

    .line 126
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleX:[F

    if-nez v2, :cond_1

    const/4 v2, 0x3

    new-array v2, v2, [F

    .line 127
    iput-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleX:[F

    .line 128
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->arrangeTitles(II)V

    .line 131
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->paint:Landroid/graphics/Paint;

    .line 133
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->homeColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->startBarWidth:I

    int-to-float v4, v3

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->endBarWidths:[I

    const/4 v9, 0x0

    aget v5, v5, v9

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p2

    add-float v10, v4, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    int-to-float v1, v1

    move-object v3, p1

    move v6, v10

    move v7, v1

    move-object v8, v2

    .line 136
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 138
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->startBarWidth:I

    int-to-float v4, v3

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->endBarWidths:[I

    const/4 v6, 0x1

    aget v5, v5, v6

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p2

    add-float/2addr v4, v3

    add-float v11, v10, v4

    const/4 v5, 0x0

    move-object v3, p1

    move v4, v10

    move v6, v11

    .line 140
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 142
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->guestColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v6, v0

    move-object v3, p1

    move v4, v11

    .line 143
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3f666666    # 0.9f

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_3

    .line 146
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleColor:I

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titles:[Ljava/lang/String;

    array-length v0, p2

    if-ge v9, v0, :cond_2

    .line 150
    aget-object p2, p2, v9

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titleX:[F

    aget v0, v0, v9

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->baseline:F

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 153
    :cond_2
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->userVote:I

    if-eqz p2, :cond_3

    .line 154
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method private newPaint(F)Landroid/graphics/Paint;
    .locals 2

    .line 109
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 110
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 111
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0
.end method

.method private static sum([I[Z)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 243
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    .line 244
    aget-boolean v2, p1, v0

    if-nez v2, :cond_0

    .line 245
    aget v2, p0, v0

    add-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 92
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->finished:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->animationCompletion:F

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->draw(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public onAnimationFrame(F)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->animationCompletion:F

    .line 83
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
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

.method public setFinished(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->finished:Z

    return-void
.end method

.method public setUserVote(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->userVote:I

    return-void
.end method

.method public setVotes(IIII)V
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->values:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 67
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 68
    aput p3, v0, p1

    .line 70
    iput p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->userVote:I

    .line 72
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->values:[I

    array-length p1, p1

    if-ge v1, p1, :cond_0

    .line 73
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->titles:[Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->values:[I

    aget p3, p3, v1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "%"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
