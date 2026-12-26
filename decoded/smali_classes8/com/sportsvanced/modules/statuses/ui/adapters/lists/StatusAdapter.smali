.class public Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;
.source "StatusAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

.field private onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private onImageTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private onUrlTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onUserTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private repostCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

.field private statusRateCallback:Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;

.field private subscribeCallback:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooterViewType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 74
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_2

    .line 75
    check-cast p2, Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem;

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {p2}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->getSubscriptionState(J)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 82
    :goto_0
    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->setSubscriptionState(I)V

    .line 84
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    .line 85
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->bindData(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V

    :cond_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 42
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooterViewType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->onCreateFooterViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 48
    sget v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_1

    .line 50
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onUrlTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 51
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onUserTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 52
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onImageTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 53
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->repostCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    .line 54
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 55
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->statusRateCallback:Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;

    .line 56
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 57
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->subscribeCallback:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    .line 58
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnSubscribeTapCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    return-object p1

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "can not create view holder for view type %d"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFriendsManager(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-object p0
.end method

.method public setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onImageTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onUrlTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->onUserTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->repostCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    return-object p0
.end method

.method public setStatusRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->statusRateCallback:Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;

    return-object p0
.end method

.method public setSubscribeCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->subscribeCallback:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    return-object p0
.end method

.method public updateList(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 136
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffUtilCallback;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/util/CommonDiffUtilCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    .line 137
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    .line 138
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
