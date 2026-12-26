.class final Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$NotificationViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NotificationAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NotificationViewHolder"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.notifications.presentation.views.NotificationCard"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->setNotificationItem(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    :cond_0
    return-void
.end method
