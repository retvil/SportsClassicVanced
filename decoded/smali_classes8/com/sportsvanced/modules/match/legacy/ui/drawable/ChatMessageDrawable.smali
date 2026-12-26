.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ChatMessageDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;
    }
.end annotation


# instance fields
.field private final cornerRadius:F

.field private final isLeft:Z

.field private final paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private final triangleHeight:I

.field private final triangleWidth:I


# direct methods
.method private constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->paint:Landroid/graphics/Paint;

    .line 28
    iget v1, p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-boolean v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->isLeft:Z

    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->isLeft:Z

    .line 31
    iget v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->cornerRadius:F

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->cornerRadius:F

    .line 32
    iget v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->triangleWidth:I

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->triangleWidth:I

    .line 33
    iget p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->triangleHeight:I

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->triangleHeight:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;)V

    return-void
.end method

.method private buildPath(II)Landroid/graphics/Path;
    .locals 8

    .line 68
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 69
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 71
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->cornerRadius:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    const/4 v4, 0x0

    .line 74
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 75
    invoke-virtual {v1, v4, v4, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x42b40000    # 90.0f

    .line 76
    invoke-virtual {v0, v1, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    int-to-float v5, p1

    sub-float v7, v5, v2

    .line 78
    invoke-virtual {v0, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v7, v5, v3

    .line 80
    iput v7, v1, Landroid/graphics/RectF;->left:F

    .line 81
    iput v5, v1, Landroid/graphics/RectF;->right:F

    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 82
    invoke-virtual {v0, v1, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 84
    iget v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->triangleHeight:I

    sub-int v7, p2, v7

    int-to-float v7, v7

    iput v7, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v3

    .line 85
    iput v7, v1, Landroid/graphics/RectF;->top:F

    .line 87
    iget-boolean v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->isLeft:Z

    if-eqz v7, :cond_0

    int-to-float p1, p2

    sub-float p2, p1, v2

    .line 89
    invoke-virtual {v0, v5, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 91
    invoke-virtual {v0, v1, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 93
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->triangleWidth:I

    int-to-float p2, p2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    invoke-virtual {v0, v4, p1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    .line 98
    invoke-virtual {v0, v5, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->triangleWidth:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 102
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 103
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 105
    invoke-virtual {v0, v1, v6, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 108
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->path:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->buildPath(II)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->path:Landroid/graphics/Path;

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 38
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->path:Landroid/graphics/Path;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
