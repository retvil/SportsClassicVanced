.class public final Lcom/sportsvanced/modules/notifications/presentation/items/utils/UserSubscriptionItemMapper;
.super Ljava/lang/Object;
.source "UserSubscriptionItemMapper.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/notifications/presentation/items/utils/UserSubscriptionItemMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/utils/UserSubscriptionItemMapper;

    invoke-direct {v0}, Lcom/sportsvanced/modules/notifications/presentation/items/utils/UserSubscriptionItemMapper;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/items/utils/UserSubscriptionItemMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/presentation/items/utils/UserSubscriptionItemMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;Landroid/content/Context;)Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;->getUserId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;-><init>(J)V

    .line 14
    sget v1, Lcom/sportsvanced/modules/notifications/R$drawable;->ic_added_icon:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconType(I)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconTypeDisabled(I)V

    .line 16
    sget v1, Lcom/sportsvanced/modules/notifications/R$string;->mutaul_subscription:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubject(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getNotificationId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setNotificationId(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getSubtitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubtitle(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getUnRead()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setUnRead(Z)V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getTime()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setTime(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getAvatar()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setAvatar(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setTitle(Ljava/lang/String;)V

    return-object v0
.end method
