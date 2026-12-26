.class public Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;
.super Lru/sports/modules/core/ui/holders/BaseItemHolder;
.source "ChatEventFinishedViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/holders/BaseItemHolder<",
        "Lru/sports/modules/match/ui/items/chat/ChatEventFinishedItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final binding:Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;

.field private final callback:Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;

.field private votingDelegate:Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate;


# direct methods
.method public static synthetic $r8$lambda$4CdyGLhcpgphYCbFbIpObGrG2RU(Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$74fGHhuPOrxyjxIHI8L2xGI23Ng(Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V
    .locals 1

    .line 26
    invoke-virtual {p1}, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lru/sports/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 27
    iput-object p1, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;

    .line 28
    iput-object p2, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->callback:Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;

    .line 30
    new-instance p2, Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p2, v0, p3}, Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate;-><init>(Landroid/view/View;Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V

    iput-object p2, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->votingDelegate:Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate;

    .line 31
    iget-object p2, p1, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->share:Landroid/widget/ImageView;

    invoke-static {p2}, Lru/sports/modules/utils/ui/ViewUtils;->setSelectableItemBorderlessBackground(Landroid/view/View;)V

    .line 33
    iget-object p2, p1, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->share:Landroid/widget/ImageView;

    new-instance p3, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$$ExternalSyntheticLambda0;-><init>(Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object p1, p1, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->shareText:Landroid/widget/TextView;

    new-instance p2, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$$ExternalSyntheticLambda1;-><init>(Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->onShareClicked()V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->onShareClicked()V

    return-void
.end method

.method private onShareClicked()V
    .locals 1

    .line 54
    iget-object v0, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->callback:Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;

    invoke-interface {v0}, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;->onMatchFinishedShareClicked()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lru/sports/modules/core/ui/items/Item;)V
    .locals 0

    .line 18
    check-cast p1, Lru/sports/modules/match/ui/items/chat/ChatEventFinishedItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->bindData(Lru/sports/modules/match/ui/items/chat/ChatEventFinishedItem;)V

    return-void
.end method

.method public bindData(Lru/sports/modules/match/ui/items/chat/ChatEventFinishedItem;)V
    .locals 4

    .line 39
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/chat/ChatEventFinishedItem;->getMatchOnline()Lru/sports/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lru/sports/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1, v0}, Lru/sports/modules/match/ui/views/OnlineScoreView;->bind(Lru/sports/modules/match/legacy/api/model/MatchOnline;)V

    .line 42
    iget-object v1, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lru/sports/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1}, Lru/sports/modules/match/ui/views/OnlineScoreView;->getScoreView()Lru/sports/modules/match/ui/views/ScoreViewMatchOnline;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lru/sports/modules/match/ui/views/ScoreViewMatchOnline;->setProgress(I)V

    .line 43
    iget-object v1, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lru/sports/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1}, Lru/sports/modules/match/ui/views/OnlineScoreView;->getScoreView()Lru/sports/modules/match/ui/views/ScoreViewMatchOnline;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lru/sports/modules/match/ui/views/ScoreViewMatchOnline;->setFinished(Z)V

    .line 45
    iget-object v1, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lru/sports/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1}, Lru/sports/modules/match/ui/views/OnlineScoreView;->getPenaltyView()Lru/sports/modules/match/ui/views/PenaltyView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lru/sports/modules/match/ui/views/PenaltyView;->setStateFactor(F)V

    .line 46
    iget-object v1, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->onlineScoreView:Lru/sports/modules/match/ui/views/OnlineScoreView;

    invoke-virtual {v1}, Lru/sports/modules/match/ui/views/OnlineScoreView;->getMinute()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v1, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->binding:Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;

    iget-object v1, v1, Lru/sports/modules/match/databinding/ItemChatEventFinishedBinding;->teamNames:Lru/sports/modules/core/ui/view/text/RichTextView;

    sget v2, Lru/sports/modules/match/R$color;->text_black:I

    sget v3, Lru/sports/modules/match/R$color;->text_gray:I

    invoke-static {v1, v0, v2, v3}, Lru/sports/modules/match/legacy/util/MatchHelper;->setTeamNames(Landroid/widget/TextView;Lru/sports/modules/match/legacy/api/model/MatchOnline;II)V

    .line 50
    iget-object v0, p0, Lru/sports/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;->votingDelegate:Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate;

    invoke-virtual {v0, p1}, Lru/sports/modules/match/ui/delegates/ChatEventVoteDelegate;->bind(Lru/sports/modules/match/ui/items/chat/ChatEventItem;)V

    return-void
.end method
