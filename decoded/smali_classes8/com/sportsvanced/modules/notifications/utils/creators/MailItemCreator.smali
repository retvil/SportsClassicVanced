.class public final Lcom/sportsvanced/modules/notifications/utils/creators/MailItemCreator;
.super Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;
.source "MailItemCreator.kt"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final checkMailObject(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Z
    .locals 0

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final checkType(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)Z
    .locals 1

    .line 39
    sget-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final setNonNullProperties(Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;)V
    .locals 3

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getSender()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getSender()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/User;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setTitle(Ljava/lang/String;)V

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getSender()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getSender()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setAvatar(Ljava/lang/String;)V

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getTime()Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getTime()Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;->getTimestamp()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "createRelativeDateTime(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setTime(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
    .locals 3

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/MailItemCreator;->checkType(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/creators/MailItemCreator;->checkMailObject(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;-><init>(J)V

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)V

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getNotificationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setNotificationId(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/notifications/R$string;->mail:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubtitle(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getSubject()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubject(Ljava/lang/String;)V

    .line 27
    sget v1, Lcom/sportsvanced/modules/notifications/R$drawable;->icon_fire:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconType(I)V

    .line 28
    sget v1, Lcom/sportsvanced/modules/notifications/R$drawable;->icon_fire_disable:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconTypeDisabled(I)V

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUnread()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setUnRead(Z)V

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setContent(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/MailItemCreator;->setNonNullProperties(Lcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
