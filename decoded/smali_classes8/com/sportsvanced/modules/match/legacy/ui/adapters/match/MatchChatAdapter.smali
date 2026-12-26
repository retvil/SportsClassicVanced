.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;
.source "MatchChatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter<",
        "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;

.field private final layoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;-><init>()V

    .line 42
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setNewItems(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public addChatMessageItem(Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;)V
    .locals 5

    .line 82
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-eqz v1, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    .line 87
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isGoalItem()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    .line 89
    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->setShowDivider(Z)V

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 98
    :goto_0
    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->setShowDivider(Z)V

    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->addItem(Ljava/lang/Object;I)V

    return-void
.end method

.method public findChatDividers(II)V
    .locals 4

    if-gez p1, :cond_0

    return-void

    :cond_0
    move v0, p1

    :cond_1
    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_2

    .line 106
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    .line 107
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 108
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 110
    instance-of v1, v1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-nez v1, :cond_1

    instance-of v1, v3, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-eqz v1, :cond_1

    .line 111
    check-cast v3, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->setShowDivider(Z)V

    const/4 v1, 0x0

    .line 112
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getLastPosition(Lcom/sportsvanced/modules/match/ui/items/TimestampItem;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 122
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 51
    sget v0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->VIEW_TYPE_OWN:I

    if-eq p2, v0, :cond_6

    sget v0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->VIEW_TYPE_OTHER:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->VIEW_TYPE_ACTION:I

    if-ne p2, v0, :cond_1

    .line 56
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventActionViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V

    goto :goto_1

    .line 58
    :cond_1
    sget v0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->VIEW_TYPE_GOAL:I

    if-ne p2, v0, :cond_2

    .line 59
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;

    invoke-direct {p2, p1, v0, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventGoalViewHolder$Callback;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V

    goto :goto_1

    .line 61
    :cond_2
    sget v0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->VIEW_TYPE_TEXT:I

    if-ne p2, v0, :cond_3

    .line 62
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventTextViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventTextViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    .line 64
    :cond_3
    sget v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_4

    .line 65
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;

    invoke-direct {p2, p1, v0, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder;-><init>(Lcom/sportsvanced/modules/match/databinding/ItemChatEventFinishedBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventFinishedViewHolder$Callback;Lcom/sportsvanced/modules/match/ui/delegates/ChatEventVoteDelegate$Callback;)V

    goto :goto_1

    .line 67
    :cond_4
    sget v0, Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_5

    .line 68
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ProgressItemHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ProgressItemHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const-string p1, "Unexpected view type"

    .line 71
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/DevUtils;->errorHere(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_1

    .line 52
    :cond_6
    :goto_0
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/chat/ChatMessageViewHolder$Callback;)V

    .line 53
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListenerInViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_1
    return-object p2
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;

    return-void
.end method

.method public setItems(Ljava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Landroidx/recyclerview/widget/DiffUtil$DiffResult;",
            ")V"
        }
    .end annotation

    .line 134
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setNewItems(Ljava/util/List;)V

    .line 135
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
