.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;
.super Landroid/view/ViewGroup;
.source "LiveMessageTextView.java"


# instance fields
.field private actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

.field private defaultIconOffset:I

.field private messageText:Landroid/widget/TextView;

.field private minuteSignWidth:I

.field private minutesText:Landroid/widget/TextView;

.field private newIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 4

    .line 46
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_live_message:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    sget v0, Lcom/sportsvanced/modules/match/R$id;->live_message_new_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->newIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 49
    sget v0, Lcom/sportsvanced/modules/match/R$id;->live_message_minutes:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minutesText:Landroid/widget/TextView;

    .line 50
    sget v0, Lcom/sportsvanced/modules/match/R$id;->live_message_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->messageText:Landroid/widget/TextView;

    .line 51
    sget v0, Lcom/sportsvanced/modules/match/R$id;->live_action_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minutesText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/utils/text/StringUtils;->MINUTE_SIGN_ARRAY:[C

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minuteSignWidth:I

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->defaultIconOffset:I

    return-void
.end method

.method private measureMessageText(IILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 92
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p1, p3

    .line 95
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 98
    :cond_0
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->messageText:Landroid/widget/TextView;

    invoke-virtual {p3, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method


# virtual methods
.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 146
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    sub-int/2addr p5, p3

    .line 106
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->messageText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->messageText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int p3, p5, p2

    .line 108
    div-int/lit8 p3, p3, 0x2

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->messageText:Landroid/widget/TextView;

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p4, v2

    add-int/2addr p2, p3

    invoke-virtual {v0, v1, p3, p4, p2}, Landroid/view/View;->layout(IIII)V

    .line 115
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minutesText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minutesText:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 117
    iget p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minuteSignWidth:I

    add-int/2addr p4, v0

    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    .line 118
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minutesText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    .line 121
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minutesText:Landroid/widget/TextView;

    add-int/2addr p3, p4

    invoke-virtual {v1, p4, p2, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 124
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->newIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 125
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->newIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 126
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v0

    sub-int/2addr p2, p4

    .line 127
    div-int/lit8 p2, p2, 0x2

    .line 129
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->newIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p3

    add-int/2addr p4, p2

    .line 129
    invoke-virtual {v1, p3, p2, v2, p4}, Landroid/view/View;->layout(IIII)V

    .line 133
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 134
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 135
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p5, p3

    .line 136
    div-int/lit8 p5, p5, 0x2

    if-ge p5, v0, :cond_0

    .line 138
    iget p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->defaultIconOffset:I

    add-int p5, v0, p4

    .line 141
    :cond_0
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    add-int/2addr p2, p1

    add-int/2addr p3, p5

    invoke-virtual {p4, p1, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->newIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minutesText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->measure(II)V

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->messageText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->measureMessageText(IILandroid/view/ViewGroup$MarginLayoutParams;)V

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p2

    invoke-static {p2, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    .line 83
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->messageText:Landroid/widget/TextView;

    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, v0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    .line 83
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 87
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public scatter(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Z)V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->newIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object p2, p1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->type:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->NONE:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    if-ne p2, v0, :cond_1

    .line 61
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 63
    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->type:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    iget v0, v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->iconId:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->minutesText:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->minutesString:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->messageText:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->content:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/entities/live/content/TextLiveMessageContent;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/entities/live/content/TextLiveMessageContent;->body:Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->messageText:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
