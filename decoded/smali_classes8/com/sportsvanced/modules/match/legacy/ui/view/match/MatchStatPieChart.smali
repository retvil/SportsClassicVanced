.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;
.super Landroid/widget/RelativeLayout;
.source "MatchStatPieChart.java"


# instance fields
.field private leftText:Landroid/widget/TextView;

.field private lineRectHeight:I

.field private lineToPieOffset:I

.field private lineToTextOffset:I

.field private paint:Landroid/graphics/Paint;

.field private rightText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 5

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 51
    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->match_stats_line_rect_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->lineRectHeight:I

    .line 52
    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->match_stats_line_to_pie_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->lineToPieOffset:I

    .line 53
    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->match_stats_line_to_text_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->lineToTextOffset:I

    .line 55
    sget v1, Lcom/sportsvanced/modules/match/R$layout;->view_match_stat_pie_chart:I

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    sget p1, Lcom/sportsvanced/modules/match/R$id;->stat_value_left:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->leftText:Landroid/widget/TextView;

    .line 58
    sget p1, Lcom/sportsvanced/modules/match/R$id;->stat_value_right:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->rightText:Landroid/widget/TextView;

    .line 60
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;

    sget v1, Lcom/sportsvanced/modules/match/R$color;->team_home:I

    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    sget v3, Lcom/sportsvanced/modules/match/R$color;->team_guest:I

    .line 62
    invoke-static {v0, v3, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    sget v4, Lcom/sportsvanced/modules/match/R$dimen;->match_stats_pie_width:I

    .line 63
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-direct {p1, v1, v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;-><init>(III)V

    .line 65
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 67
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->paint:Landroid/graphics/Paint;

    .line 68
    sget v1, Lcom/sportsvanced/modules/match/R$color;->match_stats_line:I

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 99
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    .line 104
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->leftText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->lineToTextOffset:I

    add-int/2addr v2, v3

    .line 106
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->leftText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    .line 107
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->leftText:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v6, v4

    int-to-float v4, v2

    int-to-float v3, v3

    iget-object v10, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->paint:Landroid/graphics/Paint;

    move-object v5, p1

    move v7, v4

    move v8, v3

    move v9, v4

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 108
    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->lineToPieOffset:I

    sub-int/2addr v0, v5

    int-to-float v10, v0

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->lineRectHeight:I

    add-int/2addr v0, v2

    int-to-float v11, v0

    iget-object v12, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->paint:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->rightText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    .line 111
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->rightText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v10, v3

    iget-object v12, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->paint:Landroid/graphics/Paint;

    move v8, v0

    move v11, v4

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 112
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->lineToPieOffset:I

    add-int/2addr v1, v3

    int-to-float v10, v1

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->lineRectHeight:I

    add-int/2addr v2, v1

    int-to-float v11, v2

    iget-object v12, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 114
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public scatter(II)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, p1

    mul-float/2addr v1, v0

    add-int/2addr p1, p2

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;

    .line 84
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->setRatio(F)V

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    rsub-int/lit8 p2, p1, 0x64

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->leftText:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatPieChart;->rightText:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setAnimate(Z)V
    .locals 1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->start()V

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;->setFinished()V

    :goto_0
    return-void
.end method
