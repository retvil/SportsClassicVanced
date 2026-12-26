.class public final Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;
.super Ljava/lang/Object;
.source "NotificationListFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvatarLoad(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/notifications/R$drawable;->ic_avatar_default:I

    invoke-static {v0, p1, p2, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public onClick(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$getViewModel(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->readNotification(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getButtonDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->updateUnreadAmount()V

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/notifications/analytics/NotificationsEvents;->INSTANCE:Lcom/sportsvanced/modules/notifications/analytics/NotificationsEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/analytics/NotificationsEvents;->ClickNotification(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$getAppLink$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 89
    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/presentation/items/MailSystemItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 90
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->Companion:Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$Companion;

    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/models/Mail;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/notifications/presentation/models/Mail;-><init>(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$Companion;->start(Lcom/sportsvanced/modules/notifications/presentation/models/Mail;Landroid/app/Activity;)Lkotlin/Unit;

    goto :goto_1

    .line 91
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;

    if-eqz v0, :cond_2

    .line 92
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->getCommentModel()Lcom/sportsvanced/modules/comments/model/CommentTree;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->getCommentModel()Lcom/sportsvanced/modules/comments/model/CommentTree;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getCommentList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    .line 93
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->Companion:Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->getCommentModel()Lcom/sportsvanced/modules/comments/model/CommentTree;

    move-result-object v0

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$Companion;->start(Lcom/sportsvanced/modules/comments/model/CommentTree;Landroid/app/Activity;)V

    goto :goto_1

    .line 96
    :cond_2
    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;->getUserId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$openProfile(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;J)V

    goto :goto_1

    .line 97
    :cond_3
    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;->getUserId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$openProfile(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;J)V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setUnRead(Z)V

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$getPagingListManager$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-string v0, "pagingListManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    new-instance v2, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClick$position$1;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClick$position$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    invoke-interface {v0, v2}, Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;->getItemPosition(Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    return-void
.end method

.method public onClickToSubscribe(Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;->getUserId()J

    move-result-wide v1

    new-instance v3, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-direct {v3, v4, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClickToSubscribe$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;->subscribeToUser(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
