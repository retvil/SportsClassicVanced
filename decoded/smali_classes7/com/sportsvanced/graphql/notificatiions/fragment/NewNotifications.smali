.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;
.super Ljava/lang/Object;
.source "NewNotifications.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Comment;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$LastThreeUser;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Subscriber;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;
    }
.end annotation


# instance fields
.field private final chunk:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

.field private final id:Ljava/lang/String;

.field private final kind:Lcom/sportsvanced/graphql/type/notificationKind;

.field private final received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;

.field private final unread:Z

.field private final value:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/notificationKind;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;ZLcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "received"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->id:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->kind:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 19
    iput-object p3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;

    .line 20
    iput-boolean p4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->unread:Z

    .line 21
    iput-object p5, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->value:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    .line 22
    iput-object p6, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->chunk:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->kind:Lcom/sportsvanced/graphql/type/notificationKind;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->kind:Lcom/sportsvanced/graphql/type/notificationKind;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->unread:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->unread:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->value:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->value:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->chunk:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

    iget-object p1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->chunk:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getChunk()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->chunk:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lcom/sportsvanced/graphql/type/notificationKind;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->kind:Lcom/sportsvanced/graphql/type/notificationKind;

    return-object v0
.end method

.method public final getReceived()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;

    return-object v0
.end method

.method public final getUnread()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->unread:Z

    return v0
.end method

.method public final getValue()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->value:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->kind:Lcom/sportsvanced/graphql/type/notificationKind;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->unread:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->value:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->chunk:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->kind:Lcom/sportsvanced/graphql/type/notificationKind;

    iget-object v2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received;

    iget-boolean v3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->unread:Z

    iget-object v4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->value:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    iget-object v5, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;->chunk:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "NewNotifications(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", received="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unread="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chunk="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
