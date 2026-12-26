.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;
.super Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
.source "MatchEventMessageTextView.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/match/EventMessageBinder;


# instance fields
.field private drawBottomLine:Z

.field private drawTopLine:Z

.field private linePaint:Landroid/graphics/Paint;

.field private textHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 45
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->linePaint:Landroid/graphics/Paint;

    .line 46
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->linePaint:Landroid/graphics/Paint;

    sget v1, Lcom/sportsvanced/modules/match/R$color;->divider:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->textHeight:I

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;ZZ)V
    .locals 0

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->drawTopLine:Z

    .line 57
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->drawBottomLine:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 62
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 64
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->textHeight:I

    if-lez v0, :cond_1

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 68
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->textHeight:I

    sub-int v3, v0, v3

    int-to-float v3, v3

    div-float v2, v3, v2

    .line 70
    iget-boolean v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->drawTopLine:Z

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    .line 71
    iget-object v8, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->linePaint:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v1

    move v6, v1

    move v7, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 74
    :cond_0
    iget-boolean v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->drawBottomLine:Z

    if-eqz v3, :cond_1

    .line 75
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->textHeight:I

    int-to-float v3, v3

    add-float v5, v2, v3

    int-to-float v7, v0

    iget-object v8, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventMessageTextView;->linePaint:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v1

    move v6, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method
