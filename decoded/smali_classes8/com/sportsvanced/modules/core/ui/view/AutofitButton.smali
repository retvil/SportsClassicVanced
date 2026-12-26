.class public Lcom/sportsvanced/modules/core/ui/view/AutofitButton;
.super Lcom/sportsvanced/modules/core/ui/view/RichButton;
.source "AutofitButton.java"


# instance fields
.field private shouldFitText:Z

.field private textSizes:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RichButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/RichButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/R$styleable;->AutofitButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 42
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->AutofitButton_textSizeArray:I

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-lez v0, :cond_1

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 46
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/TypedArray;F)[F

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->textSizes:[F

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->prepareFitting()V

    .line 49
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private prepareFitting()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->textSizes:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 117
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->shouldFitText:Z

    const/4 v1, 0x0

    .line 118
    aget v0, v0, v1

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 6

    .line 70
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_2

    .line 72
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->shouldFitText:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->shouldFitText:Z

    .line 77
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 78
    aget-object v2, v1, v0

    const/4 v3, 0x3

    .line 79
    aget-object v1, v1, v3

    if-eqz v2, :cond_0

    .line 82
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 86
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 89
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    .line 94
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v1

    sub-int/2addr v3, v1

    .line 95
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v1

    sub-int/2addr v3, v1

    .line 97
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->textSizes:[F

    .line 98
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    .line 99
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 101
    aget v5, v1, v0

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 102
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v2, v4, v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-double v3, v0

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    .line 106
    array-length v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v3

    .line 107
    aget v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 112
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->prepareFitting()V

    .line 58
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/AutofitButton;->prepareFitting()V

    .line 64
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
