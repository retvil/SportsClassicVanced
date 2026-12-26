.class public Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;
.super Landroid/widget/FrameLayout;
.source "ShadowGroup.java"


# instance fields
.field private compatMode:Z

.field private paint:Landroid/graphics/Paint;

.field private shadow:Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

.field private shadowConfig:Ljava/lang/String;

.field private shadowId:I

.field private viewRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 47
    sget-object v1, Lcom/sportsvanced/modules/match/R$styleable;->ShadowGroup:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 49
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->ShadowGroup_shadowId:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadowId:I

    .line 50
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->ShadowGroup_shadowConfig:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadowConfig:Ljava/lang/String;

    .line 51
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->ShadowGroup_viewRadius:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->viewRadius:I

    .line 52
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->ShadowGroup_compatMode:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->compatMode:Z

    .line 54
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->compatMode:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isAtLeastApiVersion(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 64
    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadowId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadowConfig:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadow:Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    if-nez v1, :cond_2

    .line 71
    invoke-static {}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;->getInstance()Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;

    move-result-object v1

    .line 72
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadowId:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;->get(I)Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    move-result-object v2

    iput-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadow:Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    if-nez v2, :cond_2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    .line 75
    invoke-static {}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->getInstance()Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadowConfig:Ljava/lang/String;

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v8, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->viewRadius:I

    .line 75
    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowBuilder;->build(Ljava/lang/String;FIII)Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    move-result-object v2

    iput-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadow:Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    .line 79
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadowId:I

    invoke-virtual {v1, v3, v2}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;->put(ILcom/sportsvanced/modules/core/ui/view/shadow/Shadow;)V

    .line 83
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadow:Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    iget-object v1, v1, Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;->bitmap:Landroid/graphics/Bitmap;

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadow:Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    iget v3, v3, Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;->x:F

    add-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->shadow:Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    iget v3, v3, Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;->y:F

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/ShadowGroup;->paint:Landroid/graphics/Paint;

    .line 83
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method
