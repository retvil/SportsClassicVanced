.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;
.super Landroid/widget/LinearLayout;
.source "ChatMessageView.java"


# instance fields
.field private contentText:Landroid/widget/TextView;

.field private dateText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private calculateMaxAvailableWithForContentText(II)I
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;->dateText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;->contentText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int/2addr p1, p2

    .line 69
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p1, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, p2

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p1, p2

    return p1
.end method


# virtual methods
.method public init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/match/R$styleable;->ChatMessageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 40
    sget v0, Lcom/sportsvanced/modules/match/R$styleable;->ChatMessageView_isOwnMessage:I

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 41
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_1

    .line 43
    sget p2, Lcom/sportsvanced/modules/match/R$layout;->view_own_chat_message:I

    goto :goto_0

    :cond_1
    sget p2, Lcom/sportsvanced/modules/match/R$layout;->view_other_chat_message:I

    .line 45
    :goto_0
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    sget p1, Lcom/sportsvanced/modules/match/R$id;->chat_message_content_text:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;->contentText:Landroid/widget/TextView;

    .line 48
    sget p1, Lcom/sportsvanced/modules/match/R$id;->chat_message_date:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;->dateText:Landroid/widget/TextView;

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 54
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 56
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;->dateText:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 57
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 58
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;->dateText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 60
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;->contentText:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/ChatMessageView;->calculateMaxAvailableWithForContentText(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 62
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
