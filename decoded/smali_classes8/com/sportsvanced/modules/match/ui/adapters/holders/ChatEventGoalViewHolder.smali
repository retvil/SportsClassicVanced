.class public Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;
.super Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;
.source "ChatEventGoalViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$Callback;

.field private playVideo:Landroid/widget/ImageView;

.field private share:Landroid/widget/ImageView;

.field private shareVideoDivider:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$2b1KAbGtlC32Tf8XnjdxvS9hzt4(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OlX5L6NVIZ7YHd09k28tgEZ5VRQ(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZaivvVAuB0_8-EaPoUy7d5-VwWI(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$Callback;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$Callback;

    .line 28
    sget p2, Lcom/sportsvanced/modules/match/R$id;->share:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->share:Landroid/widget/ImageView;

    .line 29
    sget p2, Lcom/sportsvanced/modules/match/R$id;->share_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 30
    sget p3, Lcom/sportsvanced/modules/match/R$id;->share_video_divider:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->shareVideoDivider:Landroid/view/View;

    .line 31
    sget p3, Lcom/sportsvanced/modules/match/R$id;->video:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->playVideo:Landroid/widget/ImageView;

    .line 33
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->share:Landroid/widget/ImageView;

    new-instance p3, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->playVideo:Landroid/widget/ImageView;

    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->share:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->setSelectableItemBorderlessBackground(Landroid/view/View;)V

    .line 38
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->playVideo:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->setSelectableItemBorderlessBackground(Landroid/view/View;)V

    return-void
.end method

.method private hideVideo()V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->playVideo:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->shareVideoDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->onGoalShareClicked()V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->onGoalShareClicked()V

    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->onPlayVideoClicked()V

    return-void
.end method

.method private onGoalShareClicked()V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->eventItem:Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getChatEventMessage()Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getFirstPlayer()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$Callback;->onGoalShareClicked(Ljava/lang/String;)V

    return-void
.end method

.method private onPlayVideoClicked()V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->eventItem:Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getChatEventMessage()Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getVideo()Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$Callback;->playVideo(Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;)V

    return-void
.end method

.method private showVideo()V
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->playVideo:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->shareVideoDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;)V
    .locals 0

    .line 43
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;)V

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getChatEventMessage()Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getVideo()Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;

    move-result-object p1

    if-nez p1, :cond_0

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->hideVideo()V

    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;->showVideo()V

    :goto_0
    return-void
.end method
