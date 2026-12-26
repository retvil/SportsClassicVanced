.class public final Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;
.super Ljava/lang/Object;
.source "NotificationChunk.kt"


# instance fields
.field private final lastThreeUsers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastThreeUsers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/User;",
            ">;"
        }
    .end annotation
.end field

.field private final read:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "read"
    .end annotation
.end field

.field private final uniqueUsersCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uniqueUsersCount"
    .end annotation
.end field

.field private final unread:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unread"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;-><init>(Ljava/util/List;ILcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/User;",
            ">;I",
            "Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;",
            "Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->lastThreeUsers:Ljava/util/List;

    .line 10
    iput p2, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->uniqueUsersCount:I

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->read:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    .line 12
    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->unread:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;-><init>(Ljava/util/List;ILcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->lastThreeUsers:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->lastThreeUsers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->uniqueUsersCount:I

    iget v3, p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->uniqueUsersCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->read:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->read:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->unread:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->unread:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getRead()Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->read:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    return-object v0
.end method

.method public final getUniqueUsersCount()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->uniqueUsersCount:I

    return v0
.end method

.method public final getUnread()Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->unread:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->lastThreeUsers:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->uniqueUsersCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->read:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->unread:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->lastThreeUsers:Ljava/util/List;

    iget v1, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->uniqueUsersCount:I

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->read:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationChunk;->unread:Lcom/sportsvanced/modules/notifications/api/model/NotificationsReadUnread;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NotificationChunk(lastThreeUsers="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueUsersCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", read="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unread="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
