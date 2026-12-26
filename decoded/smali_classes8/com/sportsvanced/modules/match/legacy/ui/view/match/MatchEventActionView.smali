.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;
.super Landroid/view/ViewGroup;
.source "MatchEventActionView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/match/EventMessageBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;
    }
.end annotation


# instance fields
.field private actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

.field private callbacks:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;

.field private drawBottomLine:Z

.field private drawTopLine:Z

.field private firstPlayerText:Landroid/widget/TextView;

.field private iconOffsetX:I

.field private iconOffsetY:I

.field private isTwoLineMode:Z

.field private linePaint:Landroid/graphics/Paint;

.field private minutesText:Landroid/widget/TextView;

.field private oneLineHeight:I

.field private paddingX:I

.field private playIcon:Landroid/widget/ImageView;

.field private playText:Landroid/widget/TextView;

.field private secondPlayerText:Landroid/widget/TextView;

.field private textOffsetX:I

.field private toRight:Z

.field private twoLineHeight:I

.field private video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 79
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_event_message:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 81
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_minutes:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->minutesText:Landroid/widget/TextView;

    .line 82
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_action_icon:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 83
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_player1:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    .line 84
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_player2:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->secondPlayerText:Landroid/widget/TextView;

    .line 85
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_play_icon:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playIcon:Landroid/widget/ImageView;

    .line 86
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_play_text:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 93
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->match_event_height_one_line:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->oneLineHeight:I

    .line 94
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->match_event_height_two_line:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->twoLineHeight:I

    .line 95
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->match_event_icon_offset_x:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->iconOffsetX:I

    .line 96
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->match_event_icon_offset_y:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->iconOffsetY:I

    .line 97
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->default_margin_hor:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->paddingX:I

    .line 98
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->match_event_text_offset_x:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->textOffsetX:I

    .line 100
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->linePaint:Landroid/graphics/Paint;

    .line 101
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->linePaint:Landroid/graphics/Paint;

    sget v1, Lcom/sportsvanced/modules/match/R$color;->divider:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private layout(Landroid/view/View;IIZ)V
    .locals 3

    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 274
    div-int/lit8 v2, v1, 0x2

    sub-int/2addr p3, v2

    .line 275
    div-int/lit8 v2, v0, 0x2

    sub-int/2addr p2, v2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    :goto_0
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->iconOffsetX:I

    mul-int/2addr p4, v2

    add-int/2addr p2, p4

    add-int/2addr v0, p2

    add-int/2addr v1, p3

    .line 277
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;ZZ)V
    .locals 2

    .line 108
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->drawTopLine:Z

    .line 109
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->drawBottomLine:Z

    .line 111
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->isGuestTeam()Z

    move-result p2

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->toRight:Z

    .line 113
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->getFirstPlayer()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 114
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->getSecondPlayer()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->isTwoLineMode:Z

    .line 116
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->minutesText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->getMinutes()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->getType()Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    move-result-object v0

    iget v0, v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->iconId:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 119
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->getFirstPlayer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->secondPlayerText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->getSecondPlayer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->secondPlayerText:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->isTwoLineMode:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    move v0, p3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->getVideo()Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;

    if-eqz p1, :cond_2

    .line 127
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move p3, v1

    .line 129
    :goto_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 253
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    .line 254
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->minutesText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 256
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-int v4, v0, v1

    int-to-float v4, v4

    div-float v3, v4, v3

    .line 259
    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->drawTopLine:Z

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    .line 260
    iget-object v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->linePaint:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v2

    move v7, v2

    move v8, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 263
    :cond_0
    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->drawBottomLine:Z

    if-eqz v4, :cond_1

    int-to-float v1, v1

    add-float v6, v3, v1

    int-to-float v8, v0

    .line 264
    iget-object v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->linePaint:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v2

    move v7, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 267
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 135
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->callbacks:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;->getUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;->isLicensed()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;->playVideo(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    sub-int/2addr p4, p2

    .line 173
    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p5, p3

    .line 174
    div-int/lit8 p5, p5, 0x2

    .line 176
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->textOffsetX:I

    sub-int p2, p4, p1

    add-int/2addr p1, p4

    .line 180
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->minutesText:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->minutesText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 182
    div-int/lit8 v1, p3, 0x2

    sub-int v1, p4, v1

    .line 183
    div-int/lit8 v2, v0, 0x2

    sub-int v2, p5, v2

    .line 185
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->minutesText:Landroid/widget/TextView;

    add-int/2addr p3, v1

    add-int/2addr v0, v2

    invoke-virtual {v3, v1, v2, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 187
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->iconOffsetY:I

    add-int/2addr v0, p5

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->toRight:Z

    invoke-direct {p0, p3, p4, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->layout(Landroid/view/View;IIZ)V

    .line 189
    iget-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->isTwoLineMode:Z

    if-eqz p3, :cond_1

    .line 191
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int p3, p5, p3

    .line 193
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->toRight:Z

    if-eqz v0, :cond_0

    .line 195
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    .line 195
    invoke-virtual {v0, p1, p3, v1, p5}, Landroid/view/View;->layout(IIII)V

    .line 199
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->secondPlayerText:Landroid/widget/TextView;

    .line 201
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->secondPlayerText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p5

    .line 199
    invoke-virtual {p3, p1, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, p2, v1

    .line 205
    invoke-virtual {v0, v1, p3, p2, p5}, Landroid/view/View;->layout(IIII)V

    .line 209
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->secondPlayerText:Landroid/widget/TextView;

    .line 210
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, p2, v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->secondPlayerText:Landroid/widget/TextView;

    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p5

    .line 209
    invoke-virtual {p3, v0, p5, p2, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    .line 216
    :cond_1
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 217
    div-int/lit8 v0, p3, 0x2

    sub-int v0, p5, v0

    .line 219
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->toRight:Z

    if-eqz v1, :cond_2

    .line 221
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->textOffsetX:I

    add-int/2addr v1, p4

    .line 222
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr p3, v0

    invoke-virtual {v2, v1, v0, v3, p3}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    .line 226
    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->textOffsetX:I

    sub-int v1, p4, v1

    .line 227
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v1, v3

    add-int/2addr p3, v0

    invoke-virtual {v2, v3, v0, v1, p3}, Landroid/view/View;->layout(IIII)V

    .line 231
    :goto_0
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;

    if-eqz p3, :cond_4

    .line 232
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playIcon:Landroid/widget/ImageView;

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->iconOffsetY:I

    add-int/2addr v0, p5

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->toRight:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0, p3, p4, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->layout(Landroid/view/View;IIZ)V

    .line 234
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 235
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    .line 237
    div-int/lit8 v0, p4, 0x2

    sub-int/2addr p5, v0

    .line 240
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->toRight:Z

    if-eqz v0, :cond_3

    .line 241
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p2, p1

    .line 242
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    sub-int p3, p2, p3

    add-int/2addr p4, p5

    invoke-virtual {p1, p3, p5, p2, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 244
    :cond_3
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    .line 245
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    add-int/2addr p3, p1

    add-int/2addr p4, p5

    invoke-virtual {p2, p1, p5, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 143
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->minutesText:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 144
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->actionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 145
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->video:Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;

    if-eqz p2, :cond_0

    .line 146
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playIcon:Landroid/widget/ImageView;

    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 147
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->playText:Landroid/widget/TextView;

    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 150
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-nez p2, :cond_1

    .line 152
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 153
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->secondPlayerText:Landroid/widget/TextView;

    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    goto :goto_0

    .line 157
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->textOffsetX:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->paddingX:I

    sub-int/2addr p2, v1

    const/high16 v1, -0x80000000

    .line 158
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 160
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->firstPlayerText:Landroid/widget/TextView;

    invoke-virtual {v1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 161
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->secondPlayerText:Landroid/widget/TextView;

    invoke-virtual {v1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 165
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p2

    invoke-static {p2, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    .line 166
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->isTwoLineMode:Z

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->twoLineHeight:I

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->oneLineHeight:I

    .line 164
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCallbacks(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->callbacks:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;

    return-void
.end method
