.class public Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
.super Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;
.source "StatusAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter<",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private friendsManager:Lru/sports/modules/statuses/cache/StatusFriendsManager;

.field private onAttachmentTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Lru/sports/modules/statuses/entities/StatusAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private onImageTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onRepostedStatusTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private onUrlTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onUserTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private repostCallback:Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;

.field private statusRateCallback:Lru/sports/modules/core/ui/view/RateView$RateCallback;

.field private subscribeCallback:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;-><init>()V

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

    invoke-virtual {p0, v0}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooterViewType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lru/sports/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/sports/modules/core/ui/items/Item;

    .line 74
    invoke-virtual {p2}, Lru/sports/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    sget v1, Lru/sports/modules/statuses/ui/items/StatusContentItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_2

    .line 75
    check-cast p2, Lru/sports/modules/statuses/ui/items/StatusContentItem;

    .line 78
    iget-object v0, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->friendsManager:Lru/sports/modules/statuses/cache/StatusFriendsManager;

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {p2}, Lru/sports/modules/statuses/ui/items/StatusItem;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lru/sports/modules/statuses/cache/StatusFriendsManager;->getSubscriptionState(J)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 82
    :goto_0
    invoke-virtual {p2, v0}, Lru/sports/modules/statuses/ui/items/StatusItem;->setSubscriptionState(I)V

    .line 84
    check-cast p1, Lru/sports/modules/statuses/ui/holder/StatusHolder;

    .line 85
    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->bindData(Lru/sports/modules/statuses/ui/items/StatusItem;)V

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
    invoke-virtual {p0, p2}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooterViewType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;->onCreateFooterViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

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
    sget v0, Lru/sports/modules/statuses/ui/items/StatusContentItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_1

    .line 50
    new-instance p2, Lru/sports/modules/statuses/ui/holder/StatusHolder;

    invoke-direct {p2, p1}, Lru/sports/modules/statuses/ui/holder/StatusHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onUrlTap:Lru/sports/modules/utils/callbacks/TCallback;

    .line 51
    invoke-virtual {p2, p1}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnUrlTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onUserTap:Lru/sports/modules/utils/callbacks/TCallback;

    .line 52
    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnUserTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onImageTap:Lru/sports/modules/utils/callbacks/TCallback;

    .line 53
    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnImageTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->repostCallback:Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;

    .line 54
    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setRepostCallback(Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onAttachmentTap:Lru/sports/modules/utils/callbacks/TCallback;

    .line 55
    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnAttachmentTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->statusRateCallback:Lru/sports/modules/core/ui/view/RateView$RateCallback;

    .line 56
    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setRateCallback(Lru/sports/modules/core/ui/view/RateView$RateCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onRepostedStatusTap:Lru/sports/modules/utils/callbacks/TCallback;

    .line 57
    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnRepostedStatusTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->subscribeCallback:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    .line 58
    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnSubscribeTapCallback(Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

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

.method public setFriendsManager(Lru/sports/modules/statuses/cache/StatusFriendsManager;)Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0

    .line 101
    iput-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->friendsManager:Lru/sports/modules/statuses/cache/StatusFriendsManager;

    return-object p0
.end method

.method public setOnAttachmentTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Lru/sports/modules/statuses/entities/StatusAttachment;",
            ">;)",
            "Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onAttachmentTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnImageTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onImageTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnRepostedStatusTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onRepostedStatusTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnUrlTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onUrlTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnUserTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->onUserTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setRepostCallback(Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;)Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0

    .line 131
    iput-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->repostCallback:Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;

    return-object p0
.end method

.method public setStatusRateCallback(Lru/sports/modules/core/ui/view/RateView$RateCallback;)Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0

    .line 91
    iput-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->statusRateCallback:Lru/sports/modules/core/ui/view/RateView$RateCallback;

    return-object p0
.end method

.method public setSubscribeCallback(Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0

    .line 96
    iput-object p1, p0, Lru/sports/modules/statuses/ui/adapters/lists/StatusAdapter;->subscribeCallback:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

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
            "Lru/sports/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 136
    new-instance v0, Lru/sports/modules/core/ui/util/CommonDiffUtilCallback;

    iget-object v1, p0, Lru/sports/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-direct {v0, p1, v1}, Lru/sports/modules/core/ui/util/CommonDiffUtilCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    .line 137
    iput-object p1, p0, Lru/sports/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    .line 138
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
