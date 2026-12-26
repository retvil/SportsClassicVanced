.class public Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;
.super Ljava/lang/Object;
.source "ChatEventVoteDelegate.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;
    }
.end annotation


# instance fields
.field private final badIcon:Landroid/widget/ImageView;

.field private final badText:Landroid/widget/TextView;

.field private final callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;

.field private chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

.field private final goodIcon:Landroid/widget/ImageView;

.field private final goodText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;

    .line 37
    sget p2, Lcom/sportsvanced/modules/match/R$id;->vote_good_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->goodIcon:Landroid/widget/ImageView;

    .line 38
    sget p2, Lcom/sportsvanced/modules/match/R$id;->vote_bad_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->badIcon:Landroid/widget/ImageView;

    .line 39
    sget p2, Lcom/sportsvanced/modules/match/R$id;->vote_good_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->goodText:Landroid/widget/TextView;

    .line 40
    sget p2, Lcom/sportsvanced/modules/match/R$id;->vote_bad_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->badText:Landroid/widget/TextView;

    return-void
.end method

.method private bindState()V
    .locals 5

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getState()Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    move-result-object v0

    .line 85
    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->ic_chat_thumbs_up_grey:I

    .line 86
    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_chat_thumbs_down_grey:I

    .line 87
    sget-object v3, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$1;->$SwitchMap$ru$sports$modules$match$ui$items$chat$ChatEventItem$State:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_chat_thumbs_down_black:I

    goto :goto_0

    .line 94
    :cond_1
    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->ic_chat_thumbs_up_black:I

    .line 104
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->goodIcon:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->badIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->isClickable(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;)Z

    move-result v0

    .line 109
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->goodIcon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v3, p0

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->badIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->goodIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/utils/DrawableUtils;->getBorderlessOrNormal(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->badIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/DrawableUtils;->getBorderlessOrNormal(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static isClickable(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;)Z
    .locals 1

    .line 177
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->ACTIVE:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_HAS_NOT_VOTED:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private onVote(Z)V
    .locals 5

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getState()Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->isClickable(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 122
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_HAS_NOT_VOTED:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    if-ne v0, v1, :cond_1

    .line 123
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;->onVotedAlreadyFinished()V

    return-void

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getChatEventMessage()Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getEventId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;->onEventVote(JLcom/sportsvanced/modules/match/entities/ChatMessageType;Z)V

    if-eqz p1, :cond_2

    .line 132
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_GOOD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->setState(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;)V

    .line 133
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->incrementPollGoodCount()V

    goto :goto_0

    .line 135
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_BAD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->setState(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;)V

    .line 136
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->incrementPollBadCount()V

    .line 139
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->setScaleAnimation(Z)V

    .line 140
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->bind(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;)V

    return-void
.end method

.method private static setPollCountText(Landroid/widget/TextView;I)V
    .locals 2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_0

    .line 73
    sget v1, Lcom/sportsvanced/modules/match/R$color;->gray_E0:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    .line 75
    :cond_0
    sget v1, Lcom/sportsvanced/modules/match/R$color;->black:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 78
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private startScaleAnimation()V
    .locals 5

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getState()Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_GOOD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    if-ne v0, v1, :cond_0

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->goodIcon:Landroid/widget/ImageView;

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getState()Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_BAD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    if-ne v0, v1, :cond_1

    .line 159
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->badIcon:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 163
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x3

    new-array v3, v2, [F

    .line 165
    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v2, v2, [F

    .line 166
    fill-array-data v2, :array_1

    const-string v4, "scaleY"

    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 168
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 169
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x1f4

    .line 170
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 172
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;)V
    .locals 5

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->chatEventItem:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getChatEventMessage()Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollGoodCount()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getState()Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_GOOD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    if-ne v3, v4, :cond_0

    move v1, v2

    .line 52
    :cond_0
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->goodText:Landroid/widget/TextView;

    invoke-static {v3, v1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->setPollCountText(Landroid/widget/TextView;I)V

    .line 54
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getPollBadCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getState()Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    move-result-object v1

    sget-object v3, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_BAD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->badText:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->setPollCountText(Landroid/widget/TextView;I)V

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->bindState()V

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->isScaleAnimation()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->startScaleAnimation()V

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->setScaleAnimation(Z)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 146
    sget v0, Lcom/sportsvanced/modules/match/R$id;->vote_good_icon:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 147
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->onVote(Z)V

    goto :goto_0

    .line 148
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$id;->vote_bad_icon:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 149
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->onVote(Z)V

    :cond_1
    :goto_0
    return-void
.end method
