.class public Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "ChatEventFinishedViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;

.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;

.field private votingDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;


# direct methods
.method public static synthetic $r8$lambda$4CdyGLhcpgphYCbFbIpObGrG2RU(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$74fGHhuPOrxyjxIHI8L2xGI23Ng(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V
    .locals 1

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;

    .line 30
    new-instance p2, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p2, v0, p3}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->votingDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;

    .line 31
    iget-object p2, p1, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->share:Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->setSelectableItemBorderlessBackground(Landroid/view/View;)V

    .line 33
    iget-object p2, p1, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->share:Landroid/widget/ImageView;

    new-instance p3, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->shareText:Landroid/widget/TextView;

    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->onShareClicked()V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->onShareClicked()V

    return-void
.end method

.method private onShareClicked()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;->onMatchFinishedShareClicked()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;)V
    .locals 4

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;->getMatchOnline()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    .line 42
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->getScoreView()Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->setProgress(I)V

    .line 43
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->getScoreView()Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/ui/views/ScoreViewMatchOnline;->setFinished(Z)V

    .line 45
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->getPenaltyView()Lcom/sportsvanced/modules/match/ui/views/PenaltyView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/ui/views/PenaltyView;->setStateFactor(F)V

    .line 46
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/views/OnlineScoreView;->getMinute()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->teamNames:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_black:I

    sget v3, Lcom/sportsvanced/modules/match/R$color;->text_gray:I

    invoke-static {v1, v0, v2, v3}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->setTeamNames(Landroid/widget/TextView;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;II)V

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->votingDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate;->bind(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;)V

    return-void
.end method
