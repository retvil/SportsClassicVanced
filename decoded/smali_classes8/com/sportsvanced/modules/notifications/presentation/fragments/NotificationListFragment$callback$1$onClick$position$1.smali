.class final Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClick$position$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NotificationListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;->onClick(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClick$position$1;->$item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getNotificationId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClick$position$1;->$item:Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getNotificationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1$onClick$position$1;->invoke(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
