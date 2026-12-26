.class public Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "ChatEventActionViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final divider:Landroid/view/View;

.field protected eventItem:Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;

.field private final firstPlayerAndTime:Landroid/widget/TextView;

.field private final icon:Landroid/widget/ImageView;

.field private final secondPlayer:Landroid/widget/TextView;

.field private votingDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 32
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->icon:Landroid/widget/ImageView;

    .line 33
    sget v0, Lcom/sportsvanced/modules/match/R$id;->time_and_first_player:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->firstPlayerAndTime:Landroid/widget/TextView;

    .line 34
    sget v0, Lcom/sportsvanced/modules/match/R$id;->second_player:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->secondPlayer:Landroid/widget/TextView;

    .line 35
    sget v0, Lcom/sportsvanced/modules/match/R$id;->divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->divider:Landroid/view/View;

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->votingDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;)V
    .locals 4

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->eventItem:Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getChatEventMessage()Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/entities/ChatMessageType;->getIconId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->votingDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->bind(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;)V

    .line 48
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->firstPlayerAndTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->getTimeAndFirstName()Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getSecondPlayer()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    .line 51
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->secondPlayer:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->secondPlayer:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getSecondPlayer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->secondPlayer:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->showDivider()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
