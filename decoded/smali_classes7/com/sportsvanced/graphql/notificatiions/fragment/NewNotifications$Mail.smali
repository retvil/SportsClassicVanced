.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;
.super Ljava/lang/Object;
.source "NewNotifications.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mail"
.end annotation


# instance fields
.field private final answered:Z

.field private final body:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final readed:Z

.field private final received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;

.field private final sender:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;

.field private final subject:Ljava/lang/String;

.field private final system:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "received"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->id:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;

    .line 62
    iput-object p3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->sender:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;

    .line 63
    iput-boolean p4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->readed:Z

    .line 64
    iput-boolean p5, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->answered:Z

    .line 65
    iput-boolean p6, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->system:Z

    .line 66
    iput-object p7, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->subject:Ljava/lang/String;

    .line 67
    iput-object p8, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->body:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->sender:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->sender:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->readed:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->readed:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->answered:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->answered:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->system:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->system:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->subject:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->body:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->body:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAnswered()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->answered:Z

    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getReaded()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->readed:Z

    return v0
.end method

.method public final getReceived()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;

    return-object v0
.end method

.method public final getSender()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->sender:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;

    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final getSystem()Z
    .locals 1

    .line 65
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->system:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->sender:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->readed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->answered:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->system:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->subject:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->body:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->received:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Received1;

    iget-object v2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->sender:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Sender;

    iget-boolean v3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->readed:Z

    iget-boolean v4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->answered:Z

    iget-boolean v5, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->system:Z

    iget-object v6, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->subject:Ljava/lang/String;

    iget-object v7, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Mail;->body:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Mail(id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", received="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sender="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", answered="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", system="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subject="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
