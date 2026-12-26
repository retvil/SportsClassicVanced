.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;
.super Landroid/widget/LinearLayout;
.source "GoalsBoard.java"


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;

.field private linePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;->linePaint:Landroid/graphics/Paint;

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;->linePaint:Landroid/graphics/Paint;

    sget v1, Lcom/sportsvanced/modules/match/R$color;->divider:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 51
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v5, v0, v1

    const/4 v4, 0x0

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;->linePaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public scatter(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Goal;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v1

    .line 67
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    move v0, v1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 72
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;

    .line 73
    iget-object v3, v3, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->goal:Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    .line 74
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    .line 76
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sub-int/2addr v0, v2

    .line 77
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    move v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 83
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    if-ge v0, v1, :cond_3

    .line 86
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    invoke-direct {v3, v2, v4, v5}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;Lcom/sportsvanced/modules/match/legacy/api/model/Goal;)V

    const/4 v4, -0x1

    const/4 v5, -0x2

    .line 87
    invoke-virtual {p0, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalsBoard;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;

    return-void
.end method
