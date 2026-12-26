.class public Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;
.super Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
.source "AutofitTextView.java"


# instance fields
.field private mShouldFitText:Z

.field private mTextSizes:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 40
    sget-object v0, Lcom/sportsvanced/modules/core/R$styleable;->AutofitTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 42
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->AutofitTextView_textSizeArray:I

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-lez v0, :cond_0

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

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->mTextSizes:[F

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->prepareFitting()V

    .line 49
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private prepareFitting()V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->mTextSizes:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 97
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->mShouldFitText:Z

    const/4 v1, 0x0

    .line 98
    aget v0, v0, v1

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 6

    .line 70
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 74
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->mShouldFitText:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 75
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->mShouldFitText:Z

    .line 77
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->mTextSizes:[F

    .line 78
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    .line 79
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 81
    aget v5, v2, v1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 82
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v3, v4, v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 86
    array-length v4, v2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v1

    .line 87
    aget v0, v2, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->prepareFitting()V

    .line 58
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/AutofitTextView;->prepareFitting()V

    .line 64
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
