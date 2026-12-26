.class public Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
.super Landroid/widget/LinearLayout;
.source "TitleTextView.java"


# instance fields
.field textView:Landroid/widget/TextView;

.field titleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 7

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$color;->text_gray:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/core/R$color;->primary:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/core/R$dimen;->default_text_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/core/R$styleable;->TitleTextView:[I

    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 54
    sget v3, Lcom/sportsvanced/modules/core/R$styleable;->TitleTextView_ttw_title:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 55
    sget v4, Lcom/sportsvanced/modules/core/R$styleable;->TitleTextView_ttw_text:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 56
    sget v5, Lcom/sportsvanced/modules/core/R$styleable;->TitleTextView_ttw_title_color:I

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 57
    sget v5, Lcom/sportsvanced/modules/core/R$styleable;->TitleTextView_ttw_text_color:I

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 58
    sget v5, Lcom/sportsvanced/modules/core/R$styleable;->TitleTextView_ttw_title_text_size:I

    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    .line 59
    sget v6, Lcom/sportsvanced/modules/core/R$styleable;->TitleTextView_ttw_text_size:I

    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    .line 60
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    move p1, v2

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move p1, v2

    move-object v4, v3

    .line 63
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->initViews()V

    .line 64
    invoke-virtual {p0, v3}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setTitle(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, v4}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setText(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setTitleTextColor(I)V

    .line 67
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setTextColor(I)V

    .line 68
    invoke-virtual {p0, v2}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setTitleTextSize(F)V

    .line 69
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setTextSize(F)V

    return-void
.end method

.method private initViews()V
    .locals 2

    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->titleTextView:Landroid/widget/TextView;

    .line 75
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->textView:Landroid/widget/TextView;

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->textView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public setText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->textView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->textView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->textView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->textView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->titleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTitleTextSize(F)V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->titleTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
