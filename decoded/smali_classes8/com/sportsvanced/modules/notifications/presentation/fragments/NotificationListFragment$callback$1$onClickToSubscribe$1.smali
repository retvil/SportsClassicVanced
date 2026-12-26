.class final Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NotificationListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->onClickToSubscribe(Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->$item:Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 114
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$getPagingListManager$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pagingListManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->$item:Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

    invoke-interface {v0, v2}, Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;->getItemPosition(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Integer;

    move-result-object v0

    .line 116
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-static {v2}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$getViewModel(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->$item:Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;->getUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->saveUserSubscribedItemId(J)V

    if-eqz p1, :cond_4

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    .line 119
    sget-object p1, Lcom/sportsvanced/modules/notifications/presentation/items/utils/UserSubscriptionItemMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/presentation/items/utils/UserSubscriptionItemMapper;

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->$item:Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/notifications/presentation/items/utils/UserSubscriptionItemMapper;->map(Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;Landroid/content/Context;)Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;

    move-result-object p1

    .line 120
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-static {v2}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

    move-result-object v2

    const-string v3, "adapter"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v2

    const-string v4, "getItems(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 124
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 125
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method
