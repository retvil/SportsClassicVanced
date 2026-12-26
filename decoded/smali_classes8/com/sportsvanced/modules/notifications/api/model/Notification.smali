.class public final Lcom/sportsvanced/modules/notifications/api/model/Notification;
.super Ljava/lang/Object;
.source "Notification.kt"


# instance fields
.field private final comment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment"
    .end annotation
.end field

.field private final document:Lcom/sportsvanced/modules/core/api/model/Document;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "document"
    .end annotation
.end field

.field private final kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kind"
    .end annotation
.end field

.field private final notificationChunk:Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunk"
    .end annotation
.end field

.field private final notificationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final parentComment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parentComment"
    .end annotation
.end field

.field private final subscriber:Lcom/sportsvanced/modules/notifications/api/model/User;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscriber"
    .end annotation
.end field

.field private final time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "received"
    .end annotation
.end field

.field private final unread:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unread"
    .end annotation
.end field

.field private final userMail:Lcom/sportsvanced/modules/notifications/api/model/Mail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/notifications/api/model/Notification;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;Lcom/sportsvanced/modules/notifications/api/model/DateTime;ZLcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;Lcom/sportsvanced/modules/notifications/api/model/DateTime;ZLcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;)V
    .locals 1

    const-string v0, "notificationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationId:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    .line 13
    iput-boolean p4, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->unread:Z

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->userMail:Lcom/sportsvanced/modules/notifications/api/model/Mail;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->comment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    .line 16
    iput-object p7, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->parentComment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    .line 17
    iput-object p8, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->subscriber:Lcom/sportsvanced/modules/notifications/api/model/User;

    .line 18
    iput-object p9, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->document:Lcom/sportsvanced/modules/core/api/model/Document;

    .line 19
    iput-object p10, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationChunk:Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;Lcom/sportsvanced/modules/notifications/api/model/DateTime;ZLcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 11
    sget-object v2, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->UNKNOWN:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v4

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v4

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v4

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v4, p10

    :goto_9
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v3

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v4

    .line 9
    invoke-direct/range {p1 .. p11}, Lcom/sportsvanced/modules/notifications/api/model/Notification;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;Lcom/sportsvanced/modules/notifications/api/model/DateTime;ZLcom/sportsvanced/modules/notifications/api/model/Mail;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/core/api/model/Document;Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->unread:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->unread:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->userMail:Lcom/sportsvanced/modules/notifications/api/model/Mail;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->userMail:Lcom/sportsvanced/modules/notifications/api/model/Mail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->comment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->comment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->parentComment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->parentComment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->subscriber:Lcom/sportsvanced/modules/notifications/api/model/User;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->subscriber:Lcom/sportsvanced/modules/notifications/api/model/User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->document:Lcom/sportsvanced/modules/core/api/model/Document;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->document:Lcom/sportsvanced/modules/core/api/model/Document;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationChunk:Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationChunk:Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getComment()Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->comment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    return-object v0
.end method

.method public final getDocument()Lcom/sportsvanced/modules/core/api/model/Document;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->document:Lcom/sportsvanced/modules/core/api/model/Document;

    return-object v0
.end method

.method public final getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    return-object v0
.end method

.method public final getNotificationChunk()Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationChunk:Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    return-object v0
.end method

.method public final getNotificationId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentComment()Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->parentComment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    return-object v0
.end method

.method public final getSubscriber()Lcom/sportsvanced/modules/notifications/api/model/User;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->subscriber:Lcom/sportsvanced/modules/notifications/api/model/User;

    return-object v0
.end method

.method public final getTime()Lcom/sportsvanced/modules/notifications/api/model/DateTime;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    return-object v0
.end method

.method public final getUnread()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->unread:Z

    return v0
.end method

.method public final getUserMail()Lcom/sportsvanced/modules/notifications/api/model/Mail;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->userMail:Lcom/sportsvanced/modules/notifications/api/model/Mail;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->unread:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->userMail:Lcom/sportsvanced/modules/notifications/api/model/Mail;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/Mail;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->comment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->parentComment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->subscriber:Lcom/sportsvanced/modules/notifications/api/model/User;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/User;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->document:Lcom/sportsvanced/modules/core/api/model/Document;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Document;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationChunk:Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->unread:Z

    iget-object v4, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->userMail:Lcom/sportsvanced/modules/notifications/api/model/Mail;

    iget-object v5, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->comment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    iget-object v6, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->parentComment:Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    iget-object v7, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->subscriber:Lcom/sportsvanced/modules/notifications/api/model/User;

    iget-object v8, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->document:Lcom/sportsvanced/modules/core/api/model/Document;

    iget-object v9, p0, Lcom/sportsvanced/modules/notifications/api/model/Notification;->notificationChunk:Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Notification(notificationId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unread="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userMail="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", comment="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentComment="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriber="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", document="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationChunk="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
