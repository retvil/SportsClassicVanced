.class public Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;
.super Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
.source "ChatMessageTextView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 42
    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->one_dp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 44
    sget-object v1, Lcom/sportsvanced/modules/match/R$styleable;->ChatMessageTextView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 46
    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->ChatMessageTextView_color:I

    sget v2, Lcom/sportsvanced/modules/match/R$color;->primary:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 47
    sget v1, Lcom/sportsvanced/modules/match/R$styleable;->ChatMessageTextView_isTriangleOnLeftSide:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 48
    sget v2, Lcom/sportsvanced/modules/match/R$styleable;->ChatMessageTextView_cornerRadius1:I

    mul-int/lit8 v3, v0, 0x2

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 49
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->ChatMessageTextView_triangleWidth:I

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 50
    sget v4, Lcom/sportsvanced/modules/match/R$styleable;->ChatMessageTextView_triangleHeight:I

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isLTR(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    xor-int/lit8 v1, v1, 0x1

    .line 56
    :cond_1
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;

    invoke-direct {v4}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;-><init>()V

    .line 57
    invoke-virtual {v4, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->setColor(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;

    move-result-object p1

    .line 58
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->setLeft(Z)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;

    move-result-object p1

    int-to-float v1, v2

    .line 59
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->setCornerRadius(F)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;

    move-result-object p1

    .line 60
    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->setTriangleWidth(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;

    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->setTriangleHeight(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->build()Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;

    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    :goto_0
    return-void
.end method
