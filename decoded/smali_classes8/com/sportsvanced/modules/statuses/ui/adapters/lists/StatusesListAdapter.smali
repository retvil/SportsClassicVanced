.class public Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;
.source "StatusesListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private addStatusCallback:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;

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

.field private onCommentsTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private onDeleteTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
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

.field private onReadMoreTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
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

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 81
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooterViewType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 86
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v1

    sget v2, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->VIEW_TYPE:I

    if-ne v1, v2, :cond_2

    .line 87
    iget-object v1, p0, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    .line 89
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    if-eqz v1, :cond_1

    .line 90
    invoke-virtual {p2}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->getSubscriptionState(J)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 93
    :goto_0
    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->setSubscriptionState(I)V

    .line 94
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    check-cast v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->bindData(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V

    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p2

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;->Companion:Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem$Companion;->getVIEW_TYPE()I

    move-result v1

    if-ne p2, v1, :cond_3

    .line 96
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;

    check-cast v0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;->bindData(Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;)V

    :cond_3
    :goto_1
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

    .line 49
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooterViewType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->onCreateFooterViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 55
    sget v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_1

    .line 56
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onUrlTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 57
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onUserTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 58
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onImageTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 59
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onCommentsTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 60
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnCommentsTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onReadMoreTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 61
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnReadMoreTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->repostCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    .line 62
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 63
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->statusRateCallback:Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;

    .line 64
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 65
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->subscribeCallback:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    .line 66
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->setOnSubscribeTapCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;->Companion:Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-ne p2, v0, :cond_2

    .line 68
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->addStatusCallback:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder;-><init>(Lcom/sportsvanced/modules/statuses/databinding/AddStatusViewBinding;Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;)V

    move-object p1, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 74
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListenerInViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-object p1
.end method

.method public setAddStatusCallback(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->addStatusCallback:Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;

    return-object p0
.end method

.method public setFriendsManager(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-object p0
.end method

.method public setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;"
        }
    .end annotation

    .line 156
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onAttachmentTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnCommentsTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onCommentsTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnDeleteTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;"
        }
    .end annotation

    .line 131
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onDeleteTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onImageTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnReadMoreTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onReadMoreTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onRepostedStatusTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onUrlTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->onUserTap:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->repostCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    return-object p0
.end method

.method public setStatusRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->statusRateCallback:Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;

    return-object p0
.end method

.method public setSubscribeCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->subscribeCallback:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    return-object p0
.end method
