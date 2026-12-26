.class public Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;
.super Landroid/widget/FrameLayout;
.source "ShadowFrameLayout.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private shadowDrawable:Landroid/graphics/drawable/Drawable;

.field private shadowHeightInPix:I

.field private shadowVisible:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    sget p3, Lcom/sportsvanced/modules/core/R$drawable;->bg_toolbar_shadow:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    sget-object p3, Lcom/sportsvanced/modules/core/R$styleable;->ShadowFrameLayout:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 42
    sget p2, Lcom/sportsvanced/modules/core/R$styleable;->ShadowFrameLayout_shadowVisible:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;->shadowVisible:Z

    if-eqz p2, :cond_0

    .line 43
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    :cond_0
    move v0, p3

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 45
    sget p2, Lcom/sportsvanced/modules/core/R$styleable;->ShadowFrameLayout_shadowHeight:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;->shadowHeightInPix:I

    .line 47
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 59
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;->shadowVisible:Z

    if-eqz v1, :cond_0

    .line 61
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 52
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    .line 53
    iget p3, p0, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;->shadowHeightInPix:I

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p4, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method
