.class public final Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;
.super Landroid/view/View;
.source "ConnectorView.kt"


# instance fields
.field private endPoint:Landroid/graphics/PointF;

.field private incoming:Z

.field private isOdd:Z

.field private middlePoint:Landroid/graphics/PointF;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final radius:F

.field private startPoint:Landroid/graphics/PointF;

.field private withSeries:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    .line 43
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->startPoint:Landroid/graphics/PointF;

    .line 44
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->middlePoint:Landroid/graphics/PointF;

    .line 45
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->endPoint:Landroid/graphics/PointF;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p3, 0x40400000    # 3.0f

    invoke-static {p1, p3}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->radius:F

    const/4 p3, 0x1

    .line 49
    iput-boolean p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->isOdd:Z

    .line 57
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->paint:Landroid/graphics/Paint;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lcom/sportsvanced/modules/playoff/R$color;->gray_75:I

    invoke-static {p3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v1}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    new-instance p3, Landroid/graphics/CornerPathEffect;

    invoke-direct {p3, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 63
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->obtainAttrs(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 18
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final drawIn(Landroid/graphics/Canvas;)V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->startPoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->middlePoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final drawOut(Landroid/graphics/Canvas;)V
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->startPoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->middlePoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->endPoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final obtainAttrs(Landroid/util/AttributeSet;)V
    .locals 2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/playoff/R$styleable;->ConnectorView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget v0, Lcom/sportsvanced/modules/playoff/R$styleable;->ConnectorView_incoming:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->incoming:Z

    .line 39
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getIncoming()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->incoming:Z

    return v0
.end method

.method public final getWithSeries()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->withSeries:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 85
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->incoming:Z

    if-eqz v0, :cond_0

    .line 86
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->drawIn(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->drawOut(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 67
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68
    iget-boolean p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->withSeries:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    .line 69
    new-instance p3, Landroid/graphics/PointF;

    int-to-float v0, p2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    invoke-direct {p3, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->startPoint:Landroid/graphics/PointF;

    .line 70
    new-instance p3, Landroid/graphics/PointF;

    int-to-float v1, p1

    invoke-direct {p3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->middlePoint:Landroid/graphics/PointF;

    goto :goto_0

    .line 72
    :cond_0
    new-instance p3, Landroid/graphics/PointF;

    int-to-float v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-direct {p3, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->startPoint:Landroid/graphics/PointF;

    .line 73
    new-instance p3, Landroid/graphics/PointF;

    int-to-float v1, p1

    invoke-direct {p3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->middlePoint:Landroid/graphics/PointF;

    .line 76
    :goto_0
    iget-boolean p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->isOdd:Z

    if-eqz p3, :cond_1

    .line 77
    new-instance p3, Landroid/graphics/PointF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {p3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    .line 79
    :cond_1
    new-instance p3, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {p3, p1, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 76
    :goto_1
    iput-object p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->endPoint:Landroid/graphics/PointF;

    return-void
.end method

.method public final setIncoming(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->incoming:Z

    return-void
.end method

.method public final setOdd(Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->isOdd:Z

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWithSeries(Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->withSeries:Z

    return-void
.end method
