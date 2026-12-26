.class public final Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentChunkCreator;
.super Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;
.source "UserCommentChunkCreator.kt"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final checkCommentObject(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Z
    .locals 0

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getComment()Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final checkKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)Z
    .locals 1

    .line 40
    sget-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final setNonNullProperties(Lcom/sportsvanced/modules/notifications/api/model/Notification;Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
    .locals 5

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getTime()Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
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

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getDocument()Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/notifications/R$string;->made_comments:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    sget-object v3, Lcom/sportsvanced/modules/core/api/model/Document;->Companion:Lcom/sportsvanced/modules/core/api/model/Document$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/Document;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/api/model/Document$Companion;->getType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/Document;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubtitle(Ljava/lang/String;)V

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getComment()Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->getUser()Lcom/sportsvanced/modules/notifications/api/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/api/model/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 67
    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setAvatar(Ljava/lang/String;)V

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getNotificationChunk()Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getNotificationChunk()Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->getUniqueUsersCount()I

    move-result p1

    .line 71
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/notifications/R$plurals;->users:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setTitle(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
    .locals 3

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentChunkCreator;->checkKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentChunkCreator;->checkCommentObject(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;->INSTANCE:Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/utils/CommentTreeModelCreator;->createCommentModel(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/comments/model/CommentTree;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getComment()Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->getStrId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/CommentTree;)V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getNotificationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setNotificationId(Ljava/lang/String;)V

    .line 29
    sget v0, Lcom/sportsvanced/modules/notifications/R$drawable;->two_comments:I

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconType(I)V

    .line 30
    sget v0, Lcom/sportsvanced/modules/notifications/R$drawable;->two_comments_disable:I

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setIconTypeDisabled(I)V

    .line 31
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/sportsvanced/modules/notifications/R$string;->tap_to_see_all_comments:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setSubject(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getUnread()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->setUnRead(Z)V

    .line 34
    invoke-direct {p0, p1, v1}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentChunkCreator;->setNonNullProperties(Lcom/sportsvanced/modules/notifications/api/model/Notification;Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
