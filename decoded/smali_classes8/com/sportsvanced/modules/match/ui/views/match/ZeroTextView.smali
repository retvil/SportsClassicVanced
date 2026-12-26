.class public Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;
.super Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
.source "ZeroTextView.java"


# instance fields
.field private normalColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private zeroColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p2, :cond_0

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->initDefaults(Landroid/content/Context;)V

    return-void

    .line 46
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/R$styleable;->ZeroTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 48
    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->ZeroTextView_normalTextColor:I

    sget v1, Lcom/sportsvanced/modules/match/R$color;->text_black:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->normalColor:I

    .line 49
    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->ZeroTextView_zeroTextColor:I

    sget v1, Lcom/sportsvanced/modules/match/R$color;->zero_value:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->zeroColor:I

    .line 51
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initDefaults(Landroid/content/Context;)V
    .locals 1

    .line 55
    sget v0, Lcom/sportsvanced/modules/match/R$color;->text_black:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->normalColor:I

    .line 56
    sget v0, Lcom/sportsvanced/modules/match/R$color;->zero_value:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->zeroColor:I

    return-void
.end method

.method private updateTextColor()V
    .locals 2

    .line 61
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 62
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->zeroColor:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->normalColor:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Text must be integer value"

    .line 64
    invoke-static {v1, v0}, Ltimber/log/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public setNormalColor(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->normalColor:I

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->updateTextColor()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 71
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    .line 77
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    .line 78
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->zeroColor:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->normalColor:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Text must be integer value"

    .line 83
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/DevUtils;->errorHere(Ljava/lang/String;)V

    .line 86
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setZeroColor(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->zeroColor:I

    .line 100
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/match/ZeroTextView;->updateTextColor()V

    return-void
.end method
