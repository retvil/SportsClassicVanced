.class public final Lcom/sportsvanced/modules/notifications/utils/creators/UserSubscribedItemCreator;
.super Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;
.source "UserSubscribedItemCreator.kt"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final checkKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)Z
    .locals 1

    .line 48
    sget-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_SUBSCRIBED:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final checkUserObject(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Z
    .locals 0

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final setNonNullProperties(Lcom/sportsvanced/modules/notifications/api/model/Notification;Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 3

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getTime()Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getTime()Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;->getTimestamp()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "createRelativeDateTime(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setTime(Ljava/lang/String;)V

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setAvatar(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/User;->getNick()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setTitle(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
    .locals 4

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/UserSubscribedItemCreator;->checkKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/creators/UserSubscribedItemCreator;->checkUserObject(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/User;->getFollowing()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_1

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/notifications/api/model/User;->getId()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;-><init>(J)V

    .line 27
    sget v2, Lcom/sportsvanced/modules/notifications/R$drawable;->ic_added_icon:I

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconType(I)V

    .line 28
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconTypeDisabled(I)V

    .line 29
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/notifications/R$string;->mutaul_subscription:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubject(Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/notifications/api/model/User;->getId()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;-><init>(J)V

    .line 32
    sget v2, Lcom/sportsvanced/modules/notifications/R$drawable;->add_green_icon:I

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconType(I)V

    .line 33
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconTypeDisabled(I)V

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/notifications/R$string;->subscription:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubject(Ljava/lang/String;)V

    .line 37
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)V

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getNotificationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setNotificationId(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/notifications/R$string;->subscribed:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubtitle(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUnread()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setUnRead(Z)V

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/UserSubscribedItemCreator;->setNonNullProperties(Lcom/sportsvanced/modules/notifications/api/model/Notification;Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
